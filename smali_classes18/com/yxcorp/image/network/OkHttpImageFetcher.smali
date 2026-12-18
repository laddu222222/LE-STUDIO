.class public Lcom/yxcorp/image/network/OkHttpImageFetcher;
.super Lcom/yxcorp/image/network/BaseImageFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;,
        Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;
    }
.end annotation


# static fields
.field public static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final HODOR_AFTER_NET_DUR:Ljava/lang/String; = "image_hodor_after_net_dur"

.field public static final HODOR_BEFORE_NET_DUR:Ljava/lang/String; = "image_hodor_before_net_dur"

.field public static final HODOR_BIZ_EXTRA:Ljava/lang/String; = "Hodor-Biz-Extra"

.field public static final HODOR_BIZ_FT:Ljava/lang/String; = "Hodor-Biz-Ft"

.field public static final HODOR_BIZ_TYPE:Ljava/lang/String; = "Hodor-Biz-Type"

.field public static final HODOR_CDN_URLS:Ljava/lang/String; = "Hodor-Cdn-Urls"

.field public static final HODOR_CONNECT_TIMEOUT:Ljava/lang/String; = "Hodor-Connect-Timeout"

.field public static final HODOR_DL_NET_CALLBACK_DUR:Ljava/lang/String; = "image_hodor_dl_net_callback_dur"

.field public static final HODOR_DL_NET_DUR:Ljava/lang/String; = "image_hodor_dl_net_dur"

.field public static final HODOR_DL_NET_PROGRESS_DUR:Ljava/lang/String; = "image_hodor_dl_net_progress_dur"

.field public static final HODOR_IS_PRELOAD:Ljava/lang/String; = "Hodor-Is-Preload"

.field public static final HODOR_READ_TIMEOUT:Ljava/lang/String; = "Hodor-Read-Timeout"

.field public static final HODOR_REQUEST_END_TIME:Ljava/lang/String; = "image_request_end_time"

.field public static final HODOR_REQUEST_START_TIME:Ljava/lang/String; = "image_request_start_time"

.field public static final HODOR_RESPONSE_RETURN_TIME:Ljava/lang/String; = "image_response_return_time"

.field public static final IMAGE_CDN_CACHE:Ljava/lang/String; = "X-Ks-Cache"

.field public static final REQUEST_PARAM_KEY_URL_ORIGIN:Ljava/lang/String; = "x-imaginary-from"

.field public static final RESPONSE_HEADER_KEY_IMAGE_ORIGIN:Ljava/lang/String; = "x-amz-meta-imaginary-from"


# instance fields
.field public final mBuilder:Lokhttp3/OkHttpClient$Builder;

.field public final mConnTimeout:I

.field public final mInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final mOkHttpClientSupplier:Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;

.field public final mReadTimeout:I

.field public final mWriteTimeout:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)V
    .locals 2

    invoke-direct {p0}, Lcom/yxcorp/image/network/BaseImageFetcher;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$000(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$000(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mInterceptors:Ljava/util/Set;

    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$100(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0xbb8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$100(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mConnTimeout:I

    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$200(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I

    move-result v0

    const/16 v1, 0x1388

    if-gtz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$200(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mReadTimeout:I

    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$300(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$300(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I

    move-result v1

    :goto_3
    iput v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mWriteTimeout:I

    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$400(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->access$400(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance p1, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;

    invoke-direct {p1, p0}, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;)V

    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mOkHttpClientSupplier:Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;Lcom/yxcorp/image/network/OkHttpImageFetcher$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lcom/yxcorp/image/network/ImageHttpStatistics;Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->fillHodorTimeStampInfoFromResponseHeader(Lcom/yxcorp/image/network/ImageHttpStatistics;Lokhttp3/Response;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/yxcorp/image/network/OkHttpImageFetcher;Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->getCdnCacheTypeByResponseHeader(Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder()Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 2

    new-instance v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$1;)V

    return-object v0
.end method


# virtual methods
.method public final addCustomNetworkRequestHeadersIfExist(Lcom/facebook/imagepipeline/request/ImageRequest;Lokhttp3/Request$Builder;)V
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getNetworkRequestHeaderList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getNetworkRequestHeaderList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->networkRequestHeadersLegal(Landroid/util/Pair;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final changeFinalUrlsToStringFormat(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lcom/yxcorp/image/network/NetworkFetchState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")",
            "Lcom/yxcorp/image/network/NetworkFetchState;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/image/network/NetworkFetchState;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/image/network/NetworkFetchState;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-object v0
.end method

.method public bridge synthetic createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lw67;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lcom/yxcorp/image/network/NetworkFetchState;

    move-result-object p1

    return-object p1
.end method

.method public final fillHodorTimeStampInfoFromResponseHeader(Lcom/yxcorp/image/network/ImageHttpStatistics;Lokhttp3/Response;)V
    .locals 3
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_request_start_time"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestStartTime:J

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_request_end_time"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mRequestEndTime:J

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_response_return_time"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mResponseReturnTime:J

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_hodor_before_net_dur"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorBeforeNetDur:J

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_hodor_dl_net_dur"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetDur:J

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_hodor_after_net_dur"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorAfterNetDur:J

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v1, "image_hodor_dl_net_progress_dur"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetProgressDur:J

    iget-object p1, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    const-string v0, "image_hodor_dl_net_callback_dur"

    invoke-virtual {p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mHodorDLNetCallbackDur:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fillHodorTimeStampInfoFromResponseHeader Error"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OkHttpImageFetcher"

    invoke-static {p2, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    return-object v0
.end method

.method public final getCdnCacheTypeByResponseHeader(Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;
    .locals 3

    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->UNKNOWN:Lcom/yxcorp/image/network/CdnCacheType;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->HIT:Lcom/yxcorp/image/network/CdnCacheType;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "miss"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->MISS:Lcom/yxcorp/image/network/CdnCacheType;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getConnTimeout()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mConnTimeout:I

    return v0
.end method

.method public getInterceptors()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mInterceptors:Ljava/util/Set;

    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mReadTimeout:I

    return v0
.end method

.method public getWriteTimeout()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mWriteTimeout:I

    return v0
.end method

.method public final kimgPathSplicing(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne p3, v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p3}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->toKimgResizeMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "_%s_%dx%d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-gtz p1, :cond_2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    return-object p1

    :cond_2
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p3}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->toKimgResizeMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "_%dx%d%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final kimgPathSplicingForResizeParams(IILcom/yxcorp/image/cdn/CdnResizeMode;Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, ""

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getAutoResizeGear(I)I

    move-result v2

    if-gtz v2, :cond_1

    return-object v1

    :cond_1
    sget-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->LOCAL_RESIZE_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    if-eq p4, v3, :cond_9

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAutoResize()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->VIEW_DIMENSION:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    if-ne p4, v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->CDN_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    if-eq p4, v3, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeFollowAutoResizeGear()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getImageGearByLongSide(I)I

    move-result v2

    :goto_0
    invoke-static {p3}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->isCropMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    move-result p4

    if-nez p4, :cond_8

    if-gtz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p4, -0x1

    if-gtz p1, :cond_6

    invoke-virtual {p0, p4, v2, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->kimgPathSplicing(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    if-gtz p2, :cond_7

    invoke-virtual {p0, v2, p4, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->kimgPathSplicing(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p0, v2, v2, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->kimgPathSplicing(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->kimgPathSplicing(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_2
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p1, p2

    const/4 p2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p1, p2

    const/4 p2, 0x2

    invoke-static {p3}, Lcom/yxcorp/image/cdn/ResizeModeUtils;->toKimgResizeMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "_%dx%d%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final maybeTransformUriForKimgHack(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/net/Uri;
    .locals 5

    instance-of v0, p2, Lcom/yxcorp/image/request/KwaiImageRequest;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequest;->isCdnTransformEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_9

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->hitKimgProxyRule()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".krtimg"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getQuality()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_q"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->enableAlpha()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_alpha"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-ne v1, v2, :cond_5

    invoke-static {p2}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->resizeCombineWorked(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->LOCAL_RESIZE_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->VIEW_DIMENSION:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v3

    sget-object v4, Lcom/yxcorp/image/cdn/CdnResizeMode;->MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    invoke-virtual {p0, p1, v3, v4, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->kimgPathSplicingForResizeParams(IILcom/yxcorp/image/cdn/CdnResizeMode;Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getCdnResizeMode()Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->CDN_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->kimgPathSplicingForResizeParams(IILcom/yxcorp/image/cdn/CdnResizeMode;Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getTestingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, "_"

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-static {}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getQualityEnhancementValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getExpectedHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yxcorp/image/request/RequestRewriteRulesForKimg;->getDstFormat(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    instance-of p1, p3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz p1, :cond_8

    check-cast p3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iget-object p1, p3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    const-string p2, "biz"

    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_9
    :goto_3
    return-object p1
.end method

.method public final networkRequestHeadersLegal(Landroid/util/Pair;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public onFetchCompletion(Lcom/yxcorp/image/network/NetworkFetchState;I)V
    .locals 1

    iget-object v0, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mBody:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mBody:Lokhttp3/ResponseBody;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/image/network/BaseImageFetcher;->onFetchCompletion(Lcom/yxcorp/image/network/NetworkFetchState;I)V

    return-void
.end method

.method public bridge synthetic onFetchCompletion(Lw67;I)V
    .locals 0

    check-cast p1, Lcom/yxcorp/image/network/NetworkFetchState;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->onFetchCompletion(Lcom/yxcorp/image/network/NetworkFetchState;I)V

    return-void
.end method

.method public startFetch(Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 8

    iget-object v0, p1, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v1, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mStartFetchTime:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageUris()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, Lcom/yxcorp/utility/uri/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v6}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->maybeTransformUriForKimgHack(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    monitor-enter v6

    if-eq v5, v4, :cond_1

    :try_start_0
    iget-object v4, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v6

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    invoke-virtual {p1}, Lw67;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->maybeTransformUriForKimgHack(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lw67;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "x-imaginary-from"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, " "

    const-string v5, "+"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mUrlOrigin:Ljava/lang/String;

    :cond_4
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v4, Lokhttp3/CacheControl$Builder;

    invoke-direct {v4}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v4}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v3

    const-class v4, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-virtual {v3, v4, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v4, :cond_7

    check-cast v3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    :try_start_1
    iget-object v4, v3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v5, "Hodor-Biz-Ft"

    invoke-virtual {v2, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_5
    iget-object v4, v3, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizType:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v5, "Hodor-Biz-Type"

    invoke-virtual {v2, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->getBizExtra()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v4, "Hodor-Biz-Extra"

    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->getBizExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    const-string v4, "OkHttpImageFetcher"

    const-string v5, "add hodor header error"

    invoke-static {v4, v5, v3}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->changeFinalUrlsToStringFormat(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "Hodor-Cdn-Urls"

    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "OkHttpImageFetcher"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add hodor header image request: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "Hodor-Connect-Timeout"

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getConnectTimeout()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "Hodor-Read-Timeout"

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getReadTimeout()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorPrefetchPriority()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "Hodor-Is-Preload"

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/ProducerContext;->isPrefetch()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "1"

    goto :goto_5

    :cond_9
    const-string v3, "0"

    :goto_5
    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_a
    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->addCustomNetworkRequestHeadersIfExist(Lcom/facebook/imagepipeline/request/ImageRequest;Lokhttp3/Request$Builder;)V

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->mOkHttpClientSupplier:Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;

    invoke-virtual {v2}, Lcom/yxcorp/image/network/KwaiOkHttpClientSupplier;->get()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-virtual {p1}, Lw67;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lokhttp3/Call;Lokhttp3/OkHttpClient;)V

    invoke-interface {v3, v4}, Lcom/facebook/imagepipeline/producers/ProducerContext;->addCallbacks(Lt6i;)V

    iget-object v2, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mCallEnqueueTime:J

    new-instance v2, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V

    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
