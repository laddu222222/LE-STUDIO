.class public Lcom/kwai/fresco/animated/webp/preload/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lneq;

.field public b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/common/references/SharedReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lneq;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    iput v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->c:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->d:I

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->a:Lneq;

    if-lez p2, :cond_0

    iput p2, p0, Lcom/kwai/fresco/animated/webp/preload/b;->c:I

    :cond_0
    const/4 p1, 0x1

    if-le p3, p1, :cond_1

    iput p3, p0, Lcom/kwai/fresco/animated/webp/preload/b;->d:I

    :cond_1
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    iget p3, p0, Lcom/kwai/fresco/animated/webp/preload/b;->d:I

    sub-int/2addr p3, p1

    invoke-direct {p2, p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/fresco/animated/webp/preload/b;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string p1, "webp-frame-preloader"

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->f:Ljava/util/concurrent/ExecutorService;

    iget p1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->c:I

    invoke-static {p1}, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;->a(I)Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    sget-object p2, Lcom/kwai/fresco/animated/webp/preload/a;->a:Lcom/kwai/fresco/animated/webp/preload/a;

    invoke-virtual {p1, p2}, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;->setOnEvictedListener(Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/common/references/SharedReference;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/fresco/animated/webp/preload/b;->f(Lcom/facebook/common/references/SharedReference;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/fresco/animated/webp/preload/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->g(I)V

    return-void
.end method

.method public static synthetic f(Lcom/facebook/common/references/SharedReference;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/common/references/SharedReference;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/common/references/SharedReference;->f()Z

    :cond_0
    return-void
.end method

.method private synthetic g(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->j(I)V

    return-void
.end method


# virtual methods
.method public c(I)Lcom/facebook/common/references/SharedReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/SharedReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/SharedReference;

    return-object p1
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->a:Lneq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lneq;->h()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->d:I

    add-int/2addr v1, p1

    rem-int/2addr v1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->e(I)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final e(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->c(I)Lcom/facebook/common/references/SharedReference;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public h(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    new-instance v9, Lr1c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/kwai/fresco/animated/webp/preload/b;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v7, Lc25;

    invoke-direct {v7, p1}, Lc25;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lr1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 p1, 0x1

    invoke-virtual {v9, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v9
.end method

.method public i(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->d(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->f:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmeq;

    invoke-direct {v1, p0, p1}, Lmeq;-><init>(Lcom/kwai/fresco/animated/webp/preload/b;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->a:Lneq;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v1}, Lneq;->g(IZ)Lfzj;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->a:Lneq;

    invoke-virtual {v1}, Lneq;->p()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/fresco/animated/webp/preload/b;->a:Lneq;

    invoke-virtual {v2}, Lneq;->k()I

    move-result v2

    if-eqz v1, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->e(I)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lfzj;->a(IILandroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/preload/b;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/facebook/common/references/SharedReference;

    invoke-static {}, Lqrk;->a()Lqrk;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/facebook/common/references/SharedReference;-><init>(Ljava/lang/Object;Lcij;)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lha2;->t(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preloadFrame failed, index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebPFramePreloader"

    invoke-static {v1, p1, v0}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->b:Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;

    invoke-virtual {v0, v1}, Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache;->setOnEvictedListener(Lcom/kwai/fresco/animated/webp/preload/SynchronizedLruCache$a;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, p0, Lcom/kwai/fresco/animated/webp/preload/b;->f:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/preload/b;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method
