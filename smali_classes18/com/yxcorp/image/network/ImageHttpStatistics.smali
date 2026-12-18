.class public Lcom/yxcorp/image/network/ImageHttpStatistics;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final IMAGE_CDN_CACHE:Ljava/lang/String; = "cdn_cache"

.field public static final IMAGE_ORIGIN:Ljava/lang/String; = "image_origin"

.field public static final IMAGE_SIZE:Ljava/lang/String; = "image_size"

.field public static final KIMG_PROXY:Ljava/lang/String; = "kimg_proxy"

.field public static final MILLIS_FETCHED:Ljava/lang/String; = "millis_fetched"

.field public static final MILLIS_RESPONSE:Ljava/lang/String; = "millis_response"

.field public static final MILLIS_SUBMIT:Ljava/lang/String; = "millis_submit"

.field public static final SERIALIZE_KEY:Ljava/lang/String; = "internal_serialize_key"

.field public static final URL_ORIGIN:Ljava/lang/String; = "url_origin"


# instance fields
.field public mByteSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_size"
    .end annotation
.end field

.field public mCdnCache:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdn_cache"
    .end annotation
.end field

.field public mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

.field public mImageOrigin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_origin"
    .end annotation
.end field

.field public mKimgProxy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kimg_proxy"
    .end annotation
.end field

.field public mKimgProxyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public mMillisFetched:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "millis_fetched"
    .end annotation
.end field

.field public mMillisResponse:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "millis_response"
    .end annotation
.end field

.field public mMillisSubmit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "millis_submit"
    .end annotation
.end field

.field public mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

.field public mRequestInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlOrigin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url_origin"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/network/HodorTimeStampInfo;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    return-void
.end method

.method public static restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;"
        }
    .end annotation

    if-eqz p0, :cond_1

    const-string v0, "internal_serialize_key"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-class v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getFetchTime()J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    iget-wide v2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public saveToMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "internal_serialize_key"

    sget-object v2, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    const-string v0, "internal_serialize_key"

    sget-object v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
