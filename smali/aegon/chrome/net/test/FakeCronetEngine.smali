.class public final Laegon/chrome/net/test/FakeCronetEngine;
.super Laegon/chrome/net/impl/CronetEngineBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/test/FakeCronetEngine$Builder;
    }
.end annotation


# instance fields
.field public mActiveRequestCount:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mController:Laegon/chrome/net/test/FakeCronetController;

.field public final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field public mIsShutdown:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeCronetEngine$Builder;)V
    .locals 9

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetEngineBase;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    invoke-static {p1}, Laegon/chrome/net/test/FakeCronetEngine$Builder;->access$100(Laegon/chrome/net/test/FakeCronetEngine$Builder;)Laegon/chrome/net/test/FakeCronetController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Laegon/chrome/net/test/FakeCronetEngine$Builder;->access$100(Laegon/chrome/net/test/FakeCronetEngine$Builder;)Laegon/chrome/net/test/FakeCronetController;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mController:Laegon/chrome/net/test/FakeCronetController;

    goto :goto_0

    :cond_0
    new-instance p1, Laegon/chrome/net/test/FakeCronetController;

    invoke-direct {p1}, Laegon/chrome/net/test/FakeCronetController;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mController:Laegon/chrome/net/test/FakeCronetController;

    :goto_0
    new-instance p1, Lcom/didiglobal/booster/instrument/c;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const-wide/16 v3, 0x32

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Laegon/chrome/net/test/FakeCronetEngine$1;

    invoke-direct {v7, p0}, Laegon/chrome/net/test/FakeCronetEngine$1;-><init>(Laegon/chrome/net/test/FakeCronetEngine;)V

    const-string v8, "\u200baegon.chrome.net.test.FakeCronetEngine"

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    iput-object p1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Laegon/chrome/net/test/FakeCronetController;->addFakeCronetEngine(Laegon/chrome/net/test/FakeCronetEngine;)V

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/test/FakeCronetEngine$Builder;Laegon/chrome/net/test/FakeCronetEngine$1;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/test/FakeCronetEngine;-><init>(Laegon/chrome/net/test/FakeCronetEngine$Builder;)V

    return-void
.end method


# virtual methods
.method public addRequestFinishedListener(Laegon/chrome/net/RequestFinishedInfo$Listener;)V
    .locals 0

    return-void
.end method

.method public addRttListener(Laegon/chrome/net/NetworkQualityRttListener;)V
    .locals 0

    return-void
.end method

.method public addThroughputListener(Laegon/chrome/net/NetworkQualityThroughputListener;)V
    .locals 0

    return-void
.end method

.method public configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 0

    return-void
.end method

.method public createBidirectionalStream(Ljava/lang/String;Laegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZI)Laegon/chrome/net/ExperimentalBidirectionalStream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/BidirectionalStream$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZI)",
            "Laegon/chrome/net/ExperimentalBidirectionalStream;"
        }
    .end annotation

    iget-object p1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Laegon/chrome/net/test/FakeCronetEngine;->mIsShutdown:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "This instance of CronetEngine has been shutdown and can no longer be used."

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string p3, "The BidirectionalStream API is not supported by the Fake implementation of CronetEngine."

    invoke-direct {p2, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public createRequest(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILaegon/chrome/net/RequestFinishedInfo$Listener;I)Laegon/chrome/net/impl/UrlRequestBase;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/UrlRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Laegon/chrome/net/RequestFinishedInfo$Listener;",
            "I)",
            "Laegon/chrome/net/impl/UrlRequestBase;"
        }
    .end annotation

    move-object v13, p0

    iget-object v14, v13, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-boolean v0, v13, Laegon/chrome/net/test/FakeCronetEngine;->mIsShutdown:Z

    if-nez v0, :cond_0

    new-instance v0, Laegon/chrome/net/test/FakeUrlRequest;

    iget-object v4, v13, Laegon/chrome/net/test/FakeCronetEngine;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v13, Laegon/chrome/net/test/FakeCronetEngine;->mController:Laegon/chrome/net/test/FakeCronetController;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    move-object v12, p0

    invoke-direct/range {v1 .. v12}, Laegon/chrome/net/test/FakeUrlRequest;-><init>(Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;ZZIZILaegon/chrome/net/test/FakeCronetController;Laegon/chrome/net/test/FakeCronetEngine;)V

    monitor-exit v14

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This instance of CronetEngine has been shutdown and can no longer be used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The URLStreamHandlerFactory API is not supported by the Fake implementation of CronetEngine."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getController()Laegon/chrome/net/test/FakeCronetController;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetEngine;->mController:Laegon/chrome/net/test/FakeCronetController;

    return-object v0
.end method

.method public getDownstreamThroughputKbps()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getEffectiveConnectionType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getGlobalMetricsDeltas()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getHttpRttMs()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getTransportRttMs()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getVersionString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FakeCronet/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Laegon/chrome/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public newBidirectionalStreamBuilder(Ljava/lang/String;Laegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    iget-object p1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Laegon/chrome/net/test/FakeCronetEngine;->mIsShutdown:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "This instance of CronetEngine has been shutdown and can no longer be used."

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string p3, "The bidirectional stream API is not supported by the Fake implementation of CronetEngine."

    invoke-direct {p2, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public bridge synthetic newUrlRequestBuilder(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/UrlRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laegon/chrome/net/impl/CronetEngineBase;->newUrlRequestBuilder(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public onRequestDestroyed()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mIsShutdown:Z

    if-nez v1, :cond_0

    iget v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mActiveRequestCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mActiveRequestCount:I

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This instance of CronetEngine was shutdown. All requests must have been complete."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The openConnection API is not supported by the Fake implementation of CronetEngine."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The openConnection API is not supported by the Fake implementation of CronetEngine."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeRequestFinishedListener(Laegon/chrome/net/RequestFinishedInfo$Listener;)V
    .locals 0

    return-void
.end method

.method public removeRttListener(Laegon/chrome/net/NetworkQualityRttListener;)V
    .locals 0

    return-void
.end method

.method public removeThroughputListener(Laegon/chrome/net/NetworkQualityThroughputListener;)V
    .locals 0

    return-void
.end method

.method public shutdown()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mActiveRequestCount:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mIsShutdown:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetEngine;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {p0}, Laegon/chrome/net/test/FakeCronetController;->removeFakeCronetEngine(Laegon/chrome/net/CronetEngine;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot shutdown with active requests."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public startNetLogToFile(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public startRequest()Z
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeCronetEngine;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mIsShutdown:Z

    if-nez v1, :cond_0

    iget v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mActiveRequestCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Laegon/chrome/net/test/FakeCronetEngine;->mActiveRequestCount:I

    monitor-exit v0

    return v2

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stopNetLog()V
    .locals 0

    return-void
.end method
