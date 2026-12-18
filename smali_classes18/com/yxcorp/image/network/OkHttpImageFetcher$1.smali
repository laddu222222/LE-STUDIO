.class public Lcom/yxcorp/image/network/OkHttpImageFetcher$1;
.super Lhw1;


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

.field public final synthetic val$call:Lokhttp3/Call;

.field public final synthetic val$client:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lokhttp3/Call;Lokhttp3/OkHttpClient;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->this$0:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    iput-object p2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$call:Lokhttp3/Call;

    iput-object p3, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$client:Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Lhw1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->lambda$onCancellationRequested$0(Lokhttp3/Call;)V

    return-void
.end method

.method public static synthetic lambda$onCancellationRequested$0(Lokhttp3/Call;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorCancelOptimization()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public onCancellationRequested()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$call:Lokhttp3/Call;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$call:Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorToReplaceAegon()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableHodorCancelOptimization()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$call:Lokhttp3/Call;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$1;->val$call:Lokhttp3/Call;

    new-instance v2, Lidg;

    invoke-direct {v2, v1}, Lidg;-><init>(Lokhttp3/Call;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
