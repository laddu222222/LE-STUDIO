.class public Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils$MapLocationFactory;
    }
.end annotation


# static fields
.field public static final sLastLocationKey:Ljava/lang/String; = "last_location"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLastLocation(Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils$MapLocationFactory;)Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;",
            ">(",
            "Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils$MapLocationFactory<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v2, "last_location"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mLatitude"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "mLongitude"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v0, "mAddress"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    invoke-interface/range {v3 .. v8}, Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils$MapLocationFactory;->create(DDLjava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;

    move-result-object v1

    const-string p0, "mCountry"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCountry:Ljava/lang/String;

    const-string p0, "mProvince"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mProvince:Ljava/lang/String;

    const-string p0, "mCity"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCity:Ljava/lang/String;

    const-string p0, "mCounty"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCounty:Ljava/lang/String;

    const-string p0, "mStreet"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mStreet:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static saveLastLocation(Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "last_location"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
