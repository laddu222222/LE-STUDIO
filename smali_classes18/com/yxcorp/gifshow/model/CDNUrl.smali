.class public Lcom/yxcorp/gifshow/model/CDNUrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lorg/parceler/Parcel;
    value = .enum Lorg/parceler/Parcel$Serialization;->BEAN:Lorg/parceler/Parcel$Serialization;
.end annotation


# static fields
.field public static final CDN:Ljava/lang/String; = "cdn"

.field public static final IP:Ljava/lang/String; = "ip"

.field public static final URL:Ljava/lang/String; = "url"

.field public static final URL_PATTERN:Ljava/lang/String; = "urlPattern"

.field public static final URL_TYPE:Ljava/lang/String; = "urlType"

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mCdn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdn"
    .end annotation
.end field

.field public mFeature:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mHeaders:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ip"
    .end annotation
.end field

.field public mIsFreeTrafficCdn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freeTrafficCdn"
    .end annotation
.end field

.field public mPushCdn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pushCdn"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public mUrlPattern:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "urlPattern"
    .end annotation
.end field

.field public mUrlType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "urlType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/parceler/ParcelConstructor;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    iput-object p6, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    iput-object p8, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    iput-object p9, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    return-void
.end method

.method public static fromJsonArray(Lorg/json/JSONArray;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v10, Lcom/yxcorp/gifshow/model/CDNUrl;

    const-string v4, "cdn"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ip"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "urlPattern"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "urlType"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v10, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toJsonArray([Lcom/yxcorp/gifshow/model/CDNUrl;)Lorg/json/JSONArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    const-string v6, "cdn"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    const-string v6, "url"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    const-string v6, "ip"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    const-string v6, "urlPattern"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    const-string v5, "urlType"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getCdn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    return-object v0
.end method

.method public getFeature()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    return-object v0
.end method

.method public getFeatures()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getPushCdn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecialSizeUrl(I)Ljava/lang/String;
    .locals 2

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\{[h,w]\\}"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlPattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    return-object v0
.end method

.method public isFreeTrafficCdn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    return v0
.end method

.method public setFeature(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    return-void
.end method
