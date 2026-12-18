.class public Lcom/hihonor/mcs/media/datacenter/search/Recommendation;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final COUNT:Ljava/lang/String; = "count"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/search/Recommendation;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA:Ljava/lang/String; = "data"

.field public static final DOMAIN:Ljava/lang/String; = "domain"

.field public static final HOLIDAY:Ljava/lang/String; = "holiday"

.field public static final LOCAL_ADMIN_AREA:Ljava/lang/String; = "local_admin_area"

.field public static final LOCAL_COUNTRY_NAME:Ljava/lang/String; = "local_country_name"

.field public static final LOCAL_FEATURE_NAME:Ljava/lang/String; = "local_feature_name"

.field public static final LOCAL_LOCALITY:Ljava/lang/String; = "local_locality"

.field public static final LOCAL_SUB_LOCALITY:Ljava/lang/String; = "local_sub_locality"

.field public static final LOCAL_THOROUGHFARE:Ljava/lang/String; = "local_thoroughfare"

.field public static final MONTH:Ljava/lang/String; = "month"

.field public static final OCR_TEXT:Ljava/lang/String; = "ocr_text"

.field public static final PEOPLE_NAME:Ljava/lang/String; = "people_name"

.field public static final SHOOTING_MODE:Ljava/lang/String; = "shooting_mode"

.field public static final TAG:Ljava/lang/String; = "Recommendation"

.field public static final TAG_NAME:Ljava/lang/String; = "tag_name"

.field public static final VALUE:Ljava/lang/String; = "value"

.field public static final YEAR:Ljava/lang/String; = "year"


# instance fields
.field public count:J

.field public domain:Ljava/lang/String;

.field public mediaData:Lcom/hihonor/mcs/media/datacenter/search/MediaData;

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->init(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->domain:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->value:Ljava/lang/String;

    iput-wide p3, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->count:J

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->init(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->count:J

    return-wide v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaData()Lcom/hihonor/mcs/media/datacenter/search/MediaData;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->mediaData:Lcom/hihonor/mcs/media/datacenter/search/MediaData;

    return-object v0
.end method

.method public getRecomValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "domain"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->domain:Ljava/lang/String;

    const-string v0, "value"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->value:Ljava/lang/String;

    const/4 v0, -0x1

    const-string v1, "count"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->count:J

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;

    invoke-direct {v0, p1}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->mediaData:Lcom/hihonor/mcs/media/datacenter/search/MediaData;

    :cond_1
    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "domain"

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->domain:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "count"

    iget-wide v2, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->count:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "data"

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->mediaData:Lcom/hihonor/mcs/media/datacenter/search/MediaData;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :goto_1
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
