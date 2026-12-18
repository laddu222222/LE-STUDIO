.class public Lcom/yxcorp/image/network/OkHttpImageFetcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/network/OkHttpImageFetcher;->startFetch(Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

.field public final synthetic val$callback:Lcom/facebook/imagepipeline/producers/s$a;

.field public final synthetic val$fetchState:Lcom/yxcorp/image/network/NetworkFetchState;

.field public final synthetic val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/network/NetworkFetchState;Lcom/facebook/imagepipeline/producers/s$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    iput-object p2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iput-object p3, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$fetchState:Lcom/yxcorp/image/network/NetworkFetchState;

    iput-object p4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$callback:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleFailure(Lokhttp3/Call;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$callback:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/s$a;->onCancellation()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$callback:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/s$a;->onFailure(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->handleFailure(Lokhttp3/Call;Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "X-Ks-Cache"

    const-string v1, "Content-Length"

    iget-object v2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v2, v2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mOnResponseTime:J

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    iget-object v3, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-static {v2, v3, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->access$700(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lcom/yxcorp/image/network/ImageHttpStatistics;Lokhttp3/Response;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-static {v3}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/ResponseBody;

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    iget-object v5, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$fetchState:Lcom/yxcorp/image/network/NetworkFetchState;

    invoke-virtual {v4, v5}, Lcom/yxcorp/image/network/BaseImageFetcher;->onResponseStart(Lcom/yxcorp/image/network/NetworkFetchState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$fetchState:Lcom/yxcorp/image/network/NetworkFetchState;

    iput-object v3, v4, Lcom/yxcorp/image/network/NetworkFetchState;->mBody:Lokhttp3/ResponseBody;

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/image/network/NetworkRequestInfo;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    :goto_0
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    invoke-virtual {p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->access$800(Lcom/yxcorp/image/network/OkHttpImageFetcher;Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;

    move-result-object v1

    sget-object v4, Lcom/yxcorp/image/network/CdnCacheType;->UNKNOWN:Lcom/yxcorp/image/network/CdnCacheType;

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->access$800(Lcom/yxcorp/image/network/OkHttpImageFetcher;Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mCdnCache:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$statistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    const-string v1, "x-amz-meta-imaginary-from"

    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mImageOrigin:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->val$callback:Lcom/facebook/imagepipeline/producers/s$a;

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/s$a;->onResponse(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p2

    move-object v2, p2

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_2
    new-instance v2, Lcom/yxcorp/image/network/OkHttpException;

    invoke-direct {v2, p2}, Lcom/yxcorp/image/network/OkHttpException;-><init>(Lokhttp3/Response;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$2;->handleFailure(Lokhttp3/Call;Ljava/lang/Exception;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz v3, :cond_8

    :try_start_4
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p2
.end method
