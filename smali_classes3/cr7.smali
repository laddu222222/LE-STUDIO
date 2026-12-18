.class public final Lcr7;
.super Ljava/lang/Object;

# interfaces
.implements Lzj9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Liy4;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lxq4;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcr7;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcr7;->d:Ljava/util/Map;

    iput-object p1, p0, Lcr7;->a:Landroid/content/Context;

    new-instance p1, Liy4;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-direct {p1, v0}, Liy4;-><init>(I)V

    iput-object p1, p0, Lcr7;->b:Liy4;

    return-void
.end method

.method public static synthetic c(Lcr7;ILjava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcr7;->h(ILjava/io/File;)V

    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;)Lcr7;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcr7;->j(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)Lcr7;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)Lcr7;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)V

    new-instance p1, Lcr7;

    invoke-direct {p1, p0}, Lcr7;-><init>(Landroid/content/Context;)V

    return-object p1
.end method


# virtual methods
.method public a(ILandroid/net/Uri;Lzj9$a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongThread"
        }
    .end annotation

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcr7;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcr7;->b:Liy4;

    invoke-virtual {p1}, Liy4;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcr7$a;

    invoke-direct {p2, p0, p3, v0}, Lcr7$a;-><init>(Lcr7;Lzj9$a;Ljava/io/File;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lzj9$a;->onStart()V

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Lzj9$a;->onProgress(I)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p2

    new-instance v0, Lcr7$b;

    iget-object v1, p0, Lcr7;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p3, p1}, Lcr7$b;-><init>(Lcr7;Landroid/content/Context;Lzj9$a;I)V

    iget-object p3, p0, Lcr7;->b:Liy4;

    invoke-virtual {p3}, Liy4;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, p1}, Lcr7;->cancel(I)V

    invoke-virtual {p0, p1, p2}, Lcr7;->g(ILxq4;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    return-void
.end method

.method public declared-synchronized cancel(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcr7;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq4;

    invoke-virtual {p0, v0}, Lcr7;->d(Lxq4;)V

    iget-object v0, p0, Lcr7;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcr7;->e(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Lxq4;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lxq4;->close()Z

    :cond_0
    return-void
.end method

.method public final e(Ljava/io/File;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final f(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v0

    invoke-static {}, Lhx4;->b()Lhx4;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Lhx4;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceFile()Ljava/io/File;

    move-result-object p1

    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/f;->b(Lcom/facebook/cache/common/CacheKey;)Li72;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/facebook/cache/disk/f;->b(Lcom/facebook/cache/common/CacheKey;)Li72;

    move-result-object p1

    check-cast p1, Lm77;

    invoke-virtual {p1}, Lm77;->d()Ljava/io/File;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized g(ILxq4;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcr7;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(ILjava/io/File;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcr7;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
