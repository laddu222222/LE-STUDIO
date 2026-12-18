.class public Lcom/facebook/imagepipeline/cache/a;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/cache/disk/f;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Lcom/facebook/common/memory/c;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ldkl;

.field public final g:Lth9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/imagepipeline/cache/a;

    sput-object v0, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/a;->b:Lcom/facebook/common/memory/b;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/a;->c:Lcom/facebook/common/memory/c;

    iput-object p4, p0, Lcom/facebook/imagepipeline/cache/a;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-static {}, Ldkl;->d()Ldkl;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->w(Lcom/facebook/cache/common/CacheKey;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->k(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/cache/a;)Lcom/facebook/cache/disk/f;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/cache/a;)Ldkl;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    return-object v0
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/cache/a;)Lth9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->y(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;Lli6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/cache/a;->A(Lcom/facebook/cache/common/CacheKey;Lli6;)V

    return-void
.end method

.method public static synthetic i(Lcom/facebook/imagepipeline/cache/a;)Lcom/facebook/common/memory/c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/cache/a;->c:Lcom/facebook/common/memory/c;

    return-object p0
.end method

.method private synthetic w(Lcom/facebook/cache/common/CacheKey;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->a(Lcom/facebook/cache/common/CacheKey;)Z

    return-void
.end method


# virtual methods
.method public final A(Lcom/facebook/cache/common/CacheKey;Lli6;)V
    .locals 6

    const-string v0, "Failed to write to disk-cache for key %s"

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "About to write to disk-cache for key %s"

    invoke-static {v1, v3, v2}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    new-instance v5, Lcom/facebook/imagepipeline/cache/a$f;

    invoke-direct {v5, p0, p2}, Lcom/facebook/imagepipeline/cache/a$f;-><init>(Lcom/facebook/imagepipeline/cache/a;Lli6;)V

    invoke-interface {v4, p1, v5}, Lcom/facebook/cache/disk/f;->g(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Li72;

    iget-object p2, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {p2, p1}, Lth9;->onDiskCachePut(Lcom/facebook/cache/common/CacheKey;)V

    const-string p2, "Successful disk-cache write for key %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p2, v4}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v1, p2, v0, v3}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v1, p2, v0, v3}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public j(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lvg2;

    invoke-direct {v1, p0, p1}, Lvg2;-><init>(Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/cache/common/CacheKey;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v0, p1}, Ldkl;->c(Lcom/facebook/cache/common/CacheKey;)Lli6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lli6;->close()V

    sget-object v0, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Found image for %s in staging area"

    invoke-static {v0, v2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {v0, p1}, Lth9;->onStagingAreaHit(Lcom/facebook/cache/common/CacheKey;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Did not find image for %s in staging area"

    invoke-static {v0, v2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {v0, p1}, Lth9;->onStagingAreaMiss(Lcom/facebook/cache/common/CacheKey;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public l()Lbolts/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v0}, Ldkl;->a()V

    const-string v0, "BufferedDiskCache_clearAll"

    invoke-static {v0}, Lfr7;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/facebook/imagepipeline/cache/a$e;

    invoke-direct {v1, p0, v0}, Lcom/facebook/imagepipeline/cache/a$e;-><init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lbolts/b;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to schedule disk-cache clear"

    invoke-static {v1, v0, v3, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lbolts/b;->l(Ljava/lang/Exception;)Lbolts/b;

    move-result-object v0

    return-object v0
.end method

.method public m(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lbolts/b;->m(Ljava/lang/Object;)Lbolts/b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->n(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-string v0, "BufferedDiskCache_containsAsync"

    invoke-static {v0}, Lfr7;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/cache/a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/facebook/imagepipeline/cache/a$a;-><init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lbolts/b;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Failed to schedule disk-cache read for %s"

    invoke-static {v1, v0, p1, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lbolts/b;->l(Ljava/lang/Exception;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v1, p1}, Ldkl;->b(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v1, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public p(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/a;->k(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p1

    return p1
.end method

.method public final q(Lcom/facebook/cache/common/CacheKey;Lli6;)Lbolts/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lli6;",
            ")",
            "Lbolts/b<",
            "Lli6;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Found image for %s in staging area"

    invoke-static {v0, v2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {v0, p1}, Lth9;->onStagingAreaHit(Lcom/facebook/cache/common/CacheKey;)V

    invoke-static {p2}, Lbolts/b;->m(Ljava/lang/Object;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;
    .locals 1
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            ")",
            "Lbolts/b<",
            "Lli6;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BufferedDiskCache#get"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v0, p1}, Ldkl;->c(Lcom/facebook/cache/common/CacheKey;)Lli6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/cache/a;->q(Lcom/facebook/cache/common/CacheKey;Lli6;)Lbolts/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-object p1

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/cache/a;->s(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lhr7;->b()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    throw p1
.end method

.method public final s(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            ")",
            "Lbolts/b<",
            "Lli6;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-string v0, "BufferedDiskCache_getAsync"

    invoke-static {v0}, Lfr7;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lcom/facebook/imagepipeline/cache/a$b;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/cache/a$b;-><init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V

    iget-object p2, p0, Lcom/facebook/imagepipeline/cache/a;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p2}, Lbolts/b;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    sget-object p3, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Failed to schedule disk-cache read for %s"

    invoke-static {p3, p2, p1, v0}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lbolts/b;->l(Ljava/lang/Exception;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public t()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0}, Lcom/facebook/cache/disk/f;->getCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public u()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/cache/disk/f;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public v()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    instance-of v1, v0, Lcom/facebook/cache/disk/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/cache/disk/c;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/c;->o()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(Lcom/facebook/cache/common/CacheKey;Lli6;)V
    .locals 7

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BufferedDiskCache#put"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lli6;->N(Lli6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcyh;->b(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v0, p1, p2}, Ldkl;->f(Lcom/facebook/cache/common/CacheKey;Lli6;)V

    invoke-static {p2}, Lli6;->e(Lli6;)Lli6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "BufferedDiskCache_putAsync"

    invoke-static {v1}, Lfr7;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/facebook/imagepipeline/cache/a$c;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/facebook/imagepipeline/cache/a$c;-><init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;Lli6;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const-string v3, "Failed to schedule disk-cache write for %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v2, v1, v3, v4}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v1, p1, p2}, Ldkl;->h(Lcom/facebook/cache/common/CacheKey;Lli6;)Z

    invoke-static {v0}, Lli6;->f(Lli6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    throw p1
.end method

.method public final y(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const-string v1, "Disk cache read for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v1, p1}, Lcom/facebook/cache/disk/f;->b(Lcom/facebook/cache/common/CacheKey;)Li72;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Disk cache miss for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {v0, p1}, Lth9;->onDiskCacheMiss(Lcom/facebook/cache/common/CacheKey;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v2, "Found entry in disk cache for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {v2, p1}, Lth9;->onDiskCacheHit(Lcom/facebook/cache/common/CacheKey;)V

    invoke-interface {v1}, Li72;->a()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/cache/a;->b:Lcom/facebook/common/memory/b;

    invoke-interface {v1}, Li72;->size()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-interface {v3, v2, v1}, Lcom/facebook/common/memory/b;->e(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const-string v2, "Successful read from disk cache for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Exception reading from cache for %s"

    invoke-static {v1, v0, v3, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/a;->g:Lth9;

    invoke-interface {v1, p1}, Lth9;->onDiskCacheGetFail(Lcom/facebook/cache/common/CacheKey;)V

    throw v0
.end method

.method public z(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->f:Ldkl;

    invoke-virtual {v0, p1}, Ldkl;->g(Lcom/facebook/cache/common/CacheKey;)Z

    :try_start_0
    const-string v0, "BufferedDiskCache_remove"

    invoke-static {v0}, Lfr7;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/cache/a$d;

    invoke-direct {v1, p0, v0, p1}, Lcom/facebook/imagepipeline/cache/a$d;-><init>(Lcom/facebook/imagepipeline/cache/a;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/a;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lbolts/b;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/imagepipeline/cache/a;->h:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Failed to schedule disk-cache remove for %s"

    invoke-static {v1, v0, p1, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lbolts/b;->l(Ljava/lang/Exception;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method
