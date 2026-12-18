.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String;

.field public static m:I

.field public static n:Ljava/util/concurrent/Executor;

.field public static final o:Lcij;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcij<",
            "Lcom/facebook/react/modules/diskcache/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/cache/disk/f;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Lcom/facebook/common/memory/c;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lfkl;

.field public final f:Leuh;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lf6e;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/react/modules/diskcache/c;

.field public i:Lcom/facebook/cache/common/CacheErrorLogger;

.field public j:Lcom/facebook/cache/common/CacheEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MetaDiskCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l:Ljava/lang/String;

    const/high16 v0, 0x6400000

    sput v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    sget-object v0, Lcom/facebook/react/modules/diskcache/b;->a:Lcom/facebook/react/modules/diskcache/b;

    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->o:Lcij;

    return-void
.end method

.method public constructor <init>(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)V
    .locals 5
    .param p1    # Lja5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/modules/diskcache/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    invoke-static {v1}, Lt31;->a(Z)V

    invoke-virtual {p0, p4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->B(I)Z

    move-result v1

    if-nez v1, :cond_2

    sget p4, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    :cond_2
    new-instance v1, Leuh;

    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l()Lduh;

    move-result-object v2

    invoke-direct {v1, v2}, Leuh;-><init>(Lduh;)V

    iput-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->f:Leuh;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->A()Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->z()V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j:Lcom/facebook/cache/common/CacheEventListener;

    iget-object v3, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    invoke-static {p2, p1, v3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k(Ljava/lang/String;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;)Lja5$b;

    move-result-object p1

    int-to-long v3, p4

    invoke-virtual {p1, v3, v4}, Lja5$b;->t(J)Lja5$b;

    move-result-object p1

    invoke-virtual {p1}, Lja5$b;->n()Lja5;

    move-result-object p1

    :cond_3
    new-instance p2, Lyp5;

    invoke-direct {p2}, Lyp5;-><init>()V

    invoke-virtual {p2, p1}, Lyp5;->a(Lja5;)Lcom/facebook/cache/disk/b;

    move-result-object p2

    invoke-static {p1, p2, v2}, Ldb5;->c(Lja5;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-virtual {v1, v0}, Leuh;->i(I)Lcom/facebook/common/memory/b;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b:Lcom/facebook/common/memory/b;

    invoke-virtual {v1}, Leuh;->j()Lcom/facebook/common/memory/c;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c:Lcom/facebook/common/memory/c;

    iput-object p3, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/c;

    invoke-static {}, Lfkl;->c()Lfkl;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    return-void
.end method

.method public static synthetic C(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic D(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)Ls77;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->y(Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const-string v0, "Host thread was interrupted, decreasing reference count"

    invoke-static {p2, v0}, Ldz6;->v(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls77;->close()V

    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
.end method

.method private synthetic E(Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lbolts/b;->o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls77;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ls77;->F(Z)V

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1, p2}, Lfkl;->f(Lcom/facebook/cache/common/CacheKey;Ls77;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic F(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->a(Lcom/facebook/cache/common/CacheKey;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic G(Lcom/facebook/cache/common/CacheKey;Ls77;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->T(Lcom/facebook/cache/common/CacheKey;Ls77;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1, p2}, Lfkl;->h(Lcom/facebook/cache/common/CacheKey;Ls77;)Z

    invoke-static {p2}, Ls77;->f(Ls77;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v1, p1, p2}, Lfkl;->h(Lcom/facebook/cache/common/CacheKey;Ls77;)Z

    invoke-static {p2}, Ls77;->f(Ls77;)V

    throw v0
.end method

.method private synthetic H(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->g(Lcom/facebook/cache/common/CacheKey;)Z

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->f(Lcom/facebook/cache/common/CacheKey;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic I(Lcom/facebook/react/modules/diskcache/a;)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Lcom/facebook/common/internal/b;->a(Ljava/io/Closeable;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static P(I)V
    .locals 0

    sput p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->H(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->C(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)Ls77;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->D(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->F(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ls77;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->G(Lcom/facebook/cache/common/CacheKey;Ls77;)V

    return-void
.end method

.method public static synthetic f(Lcom/facebook/react/modules/diskcache/a;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->I(Lcom/facebook/react/modules/diskcache/a;)V

    return-void
.end method

.method public static synthetic g(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->E(Lcom/facebook/cache/common/CacheKey;Lbolts/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/common/memory/c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c:Lcom/facebook/common/memory/c;

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/modules/diskcache/c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/c;

    return-object p0
.end method

.method public static synthetic j(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    return-object p0
.end method

.method public static k(Ljava/lang/String;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;)Lja5$b;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/cache/common/CacheEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/cache/common/CacheErrorLogger;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0}, Lja5;->m(Landroid/content/Context;)Lja5$b;

    move-result-object v0

    new-instance v1, Lkbe;

    invoke-direct {v1, p0}, Lkbe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lja5$b;->p(Ll5m;)Lja5$b;

    move-result-object p0

    sget v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lja5$b;->t(J)Lja5$b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lja5$b;->w(I)Lja5$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lja5$b;->r(Lcom/facebook/cache/common/CacheEventListener;)Lja5$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lja5$b;->q(Lcom/facebook/cache/common/CacheErrorLogger;)Lja5$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lja5$b;->s(Z)Lja5$b;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;DD)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    cmpg-double v0, p3, p1

    if-gez v0, :cond_0

    move-wide p3, p1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k(Ljava/lang/String;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;)Lja5$b;

    move-result-object v1

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    mul-double/2addr p3, v2

    double-to-long p3, p3

    invoke-virtual {v1, p3, p4}, Lja5$b;->u(J)Lja5$b;

    move-result-object p3

    mul-double/2addr p1, v2

    double-to-long p1, p1

    invoke-virtual {p3, p1, p2}, Lja5$b;->v(J)Lja5$b;

    move-result-object p1

    invoke-virtual {p1}, Lja5$b;->n()Lja5;

    move-result-object p1

    invoke-static {p1, p0, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->p(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->S()V

    return-void
.end method

.method public static p(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/modules/diskcache/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    sget v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;-><init>(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)V

    return-object v0
.end method

.method public static q(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/modules/diskcache/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;-><init>(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)V

    return-object v0
.end method

.method public static v()I
    .locals 1

    sget v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    return v0
.end method


# virtual methods
.method public final declared-synchronized A()Ljava/util/concurrent/Executor;
    .locals 11

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v2, 0x1

    const/4 v3, 0x4

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lu2i;

    const/16 v1, 0xa

    const-string v9, "MetaDiskCacheIOExecutor"

    const/4 v10, 0x1

    invoke-direct {v8, v1, v9, v10}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const-string v9, "\u200bcom.facebook.react.modules.diskcache.MetaDiskCache"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public B(I)Z
    .locals 1

    if-lez p1, :cond_0

    sget v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public J(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->a(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->t(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/b;

    move-result-object p2

    new-instance v0, Ljbe;

    invoke-direct {v0, p0, p1}, Ljbe;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V

    invoke-virtual {p2, v0}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    return-void
.end method

.method public K(Lcom/facebook/cache/common/CacheKey;)V
    .locals 1

    new-instance v0, Lobe;

    invoke-direct {v0, p0, p1}, Lobe;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V

    invoke-static {v0}, Lbolts/b;->c(Ljava/util/concurrent/Callable;)Lbolts/b;

    return-void
.end method

.method public L(Lcom/facebook/cache/common/CacheKey;Ls77;)V
    .locals 5

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ls77;->y(Ls77;)Z

    move-result v0

    invoke-static {v0}, Lt31;->a(Z)V

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1, p2}, Lfkl;->e(Lcom/facebook/cache/common/CacheKey;Ls77;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lmbe;

    invoke-direct {v1, p0, p1, p2}, Lmbe;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ls77;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Failed to schedule disk-cache write for %s"

    invoke-static {v1, v0, v3, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v4, "put"

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1, p2}, Lfkl;->h(Lcom/facebook/cache/common/CacheKey;Ls77;)Z

    invoke-static {p2}, Ls77;->f(Ls77;)V

    :goto_0
    return-void
.end method

.method public final M(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const-string v1, "Disk cache read for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v1, p1}, Lcom/facebook/cache/disk/f;->b(Lcom/facebook/cache/common/CacheKey;)Li72;

    move-result-object v1

    instance-of v2, v1, Lm77;

    if-nez v2, :cond_0

    const-string v1, "Disk cache miss for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v2, "Found entry in disk cache for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Li72;->a()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    instance-of v3, v2, Ljava/io/FileInputStream;

    invoke-static {v3}, Lt31;->a(Z)V

    new-instance v3, Lcom/facebook/react/modules/diskcache/a;

    move-object v4, v2

    check-cast v4, Ljava/io/FileInputStream;

    invoke-interface {v1}, Li72;->size()J

    move-result-wide v5

    long-to-int v1, v5

    invoke-direct {v3, v4, v1}, Lcom/facebook/react/modules/diskcache/a;-><init>(Ljava/io/FileInputStream;I)V

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->o:Lcij;

    invoke-static {v3, v1}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    new-instance v4, Lcom/facebook/imagepipeline/memory/d;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    move-result v3

    invoke-direct {v4, v1, v3}, Lcom/facebook/imagepipeline/memory/d;-><init>(Lcom/facebook/common/references/CloseableReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    const-string v1, "Successful read from disk cache for %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Exception reading from cache for %s"

    invoke-static {v1, v0, p1, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public N(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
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

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->g(Lcom/facebook/cache/common/CacheKey;)Z

    :try_start_0
    new-instance v0, Lnbe;

    invoke-direct {v0, p0, p1}, Lnbe;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lbolts/b;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Failed to schedule disk-cache remove for %s"

    invoke-static {v1, v0, p1, v2}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v3, "remove"

    invoke-interface {p1, v2, v1, v3, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lbolts/b;->l(Ljava/lang/Exception;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public O(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runOnDiskCacheThread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->f(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized Q(Lcom/facebook/react/modules/diskcache/c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public R()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6e;

    sget-object v2, Lcom/facebook/common/memory/MemoryTrimType;->OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

    invoke-interface {v1, v2}, Lf6e;->j(Lcom/facebook/common/memory/MemoryTrimType;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llbe;

    invoke-direct {v1, v0}, Llbe;-><init>(Lcom/facebook/cache/disk/f;)V

    invoke-virtual {p0, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(Lcom/facebook/cache/common/CacheKey;Ls77;)V
    .locals 4

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "About to write to disk-cache for key %s"

    invoke-static {v0, v2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    new-instance v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;

    invoke-direct {v2, p0, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ls77;)V

    invoke-interface {v1, p1, v2}, Lcom/facebook/cache/disk/f;->g(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Li72;

    const-string p2, "Successful disk-cache write for key %s"

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const-string v3, "writeToDiskCache"

    invoke-interface {v0, v1, v2, v3, p2}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Failed to write to disk-cache for key %s"

    invoke-static {v2, p2, p1, v0}, Ldz6;->i(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final l()Lduh;
    .locals 2

    invoke-static {}, Lduh;->n()Lduh$b;

    move-result-object v0

    new-instance v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache$d;

    invoke-direct {v1, p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$d;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    invoke-virtual {v0, v1}, Lduh$b;->p(Lg6e;)Lduh$b;

    move-result-object v0

    invoke-virtual {v0}, Lduh$b;->m()Lduh;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->b(Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls77;->close()V

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Found entry for %s in staging area"

    invoke-static {v0, v1, p1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Did not find entry for %s in staging area"

    invoke-static {v0, v2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const-string v3, "checkInStagingAreaAndFileCache"

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public o(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->a(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public r(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->o(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p1

    return p1
.end method

.method public final s(Lcom/facebook/cache/common/CacheKey;Ls77;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ls77;",
            ")",
            "Lbolts/b<",
            "Ls77;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Found entry for %s in staging area"

    invoke-static {v0, v1, p1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lbolts/b;->m(Ljava/lang/Object;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Lbolts/b<",
            "Ls77;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->b(Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ls77;->D(Z)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->s(Lcom/facebook/cache/common/CacheKey;Ls77;)Lbolts/b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->u(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Lbolts/b<",
            "Ls77;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lpbe;

    invoke-direct {v0, p0, p2, p1}, Lpbe;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V

    iget-object p2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p2}, Lbolts/b;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Failed to schedule disk-cache read for %s"

    invoke-static {v0, p2, p1, v1}, Ldz6;->J(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "getAsync"

    invoke-interface {p1, v1, v0, v2, p2}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lbolts/b;->l(Ljava/lang/Exception;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized w()Lcom/facebook/react/modules/diskcache/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public x()Lcom/facebook/common/memory/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b:Lcom/facebook/common/memory/b;

    return-object v0
.end method

.method public y(Lcom/facebook/cache/common/CacheKey;)Ls77;
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lfkl;

    invoke-virtual {v0, p1}, Lfkl;->b(Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls77;->D(Z)V

    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Found entry for %s in staging area"

    invoke-static {v1, v2, p1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Did not find entry for %s in staging area"

    invoke-static {v0, v2, v1}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->M(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->p0(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Ls77;->h(Lcom/facebook/common/references/CloseableReference;)Ls77;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    const-string v4, "getSync"

    invoke-interface {v1, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final z()V
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$b;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    iput-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    new-instance v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;

    invoke-direct {v0, p0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$c;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    iput-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j:Lcom/facebook/cache/common/CacheEventListener;

    return-void
.end method
