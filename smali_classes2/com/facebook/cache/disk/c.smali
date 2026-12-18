.class public Lcom/facebook/cache/disk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/disk/f;
.implements Lfb5;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/c$c;,
        Lcom/facebook/cache/disk/c$b;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final r:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final s:J

.field public static final t:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public d:J

.field public final e:Lcom/facebook/cache/common/CacheEventListener;

.field public final f:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public g:J

.field public final h:J

.field public final i:Lcom/facebook/common/statfs/StatFsHelper;

.field public final j:Lcom/facebook/cache/disk/b;

.field public final k:Lwj6;

.field public final l:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final m:Z

.field public final n:Lcom/facebook/cache/disk/c$b;

.field public final o:Lj93;

.field public final p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/facebook/cache/disk/c;

    sput-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/c;->s:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/cache/disk/c;->t:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/b;Lwj6;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lgb5;Ljava/util/concurrent/Executor;Z)V
    .locals 2
    .param p6    # Lgb5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    iget-wide v0, p3, Lcom/facebook/cache/disk/c$c;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->a:J

    iget-wide v0, p3, Lcom/facebook/cache/disk/c$c;->c:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->c()Lcom/facebook/common/statfs/StatFsHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/common/statfs/StatFsHelper;

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    iput-object p2, p0, Lcom/facebook/cache/disk/c;->k:Lwj6;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/facebook/cache/disk/c;->g:J

    iput-object p4, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    iget-wide p1, p3, Lcom/facebook/cache/disk/c$c;->a:J

    iput-wide p1, p0, Lcom/facebook/cache/disk/c;->h:J

    iput-object p5, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    new-instance p1, Lcom/facebook/cache/disk/c$b;

    invoke-direct {p1}, Lcom/facebook/cache/disk/c$b;-><init>()V

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-static {}, Lu8m;->a()Lu8m;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->o:Lj93;

    iput-boolean p8, p0, Lcom/facebook/cache/disk/c;->m:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    if-eqz p6, :cond_0

    invoke-interface {p6, p0}, Lgb5;->a(Lfb5;)V

    :cond_0
    if-eqz p8, :cond_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/facebook/cache/disk/c$a;

    invoke-direct {p1, p0}, Lcom/facebook/cache/disk/c$a;-><init>(Lcom/facebook/cache/disk/c;)V

    invoke-interface {p7, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/facebook/cache/disk/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/cache/disk/c;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/facebook/cache/disk/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/cache/disk/c;->q:Z

    return p1
.end method

.method public static synthetic k(Lcom/facebook/cache/disk/c;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->c(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v1, v5, p1}, Lcom/facebook/cache/disk/b;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move-object v1, v5

    goto :goto_0

    :cond_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v0

    :catchall_0
    move-exception v3

    move-object v5, v1

    move-object v1, v3

    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v5, v1

    move-object v1, v2

    :goto_2
    invoke-static {}, Lzhk;->c()Lzhk;

    move-result-object v2

    invoke-virtual {v2, p1}, Lzhk;->f(Lcom/facebook/cache/common/CacheKey;)Lzhk;

    move-result-object p1

    invoke-virtual {p1, v5}, Lzhk;->l(Ljava/lang/String;)Lzhk;

    move-result-object p1

    invoke-virtual {p1, v1}, Lzhk;->j(Ljava/io/IOException;)Lzhk;

    move-result-object p1

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v1, p1}, Lcom/facebook/cache/common/CacheEventListener;->onReadException(Lcom/facebook/cache/common/a;)V

    invoke-virtual {p1}, Lzhk;->d()V

    return v0
.end method

.method public b(Lcom/facebook/cache/common/CacheKey;)Li72;
    .locals 9
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {}, Lzhk;->c()Lzhk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzhk;->f(Lcom/facebook/cache/common/CacheKey;)Lzhk;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->c(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move-object v6, v1

    move-object v7, v6

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lzhk;->l(Ljava/lang/String;)Lzhk;

    iget-object v7, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v7, v6, p1}, Lcom/facebook/cache/disk/b;->g(Ljava/lang/String;Ljava/lang/Object;)Li72;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v7, :cond_2

    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->onMiss(Lcom/facebook/cache/common/a;)V

    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {p1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->onHit(Lcom/facebook/cache/common/a;)V

    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lzhk;->d()V

    return-object v7

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_4
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    const-string v5, "getResource"

    invoke-interface {v2, v3, v4, v5, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lzhk;->j(Ljava/io/IOException;)Lzhk;

    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->onReadException(Lcom/facebook/cache/common/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lzhk;->d()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Lzhk;->d()V

    throw p1
.end method

.method public c(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 6

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableDiskResourceIndexReadLock()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/b;->c(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object p1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v0

    return v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->c(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object p1

    move v0, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v2

    :catch_0
    move-exception p1

    sget-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiskStorage Cache hasKeySync: "

    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public clearAll()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v1}, Lcom/facebook/cache/disk/b;->clearAll()V

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v1}, Lcom/facebook/cache/common/CacheEventListener;->onCleared()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clearAll: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->e()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/facebook/cache/disk/c;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    cmp-long v5, v1, v5

    if-lez v5, :cond_2

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    long-to-double v3, v3

    long-to-double v1, v1

    div-double/2addr v3, v1

    sub-double/2addr v5, v3

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, v5, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v5, v6}, Lcom/facebook/cache/disk/c;->t(D)V

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/c;->c(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {p1}, Lcom/facebook/cache/common/b;->c(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object v3

    move v4, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v6, v5, p1}, Lcom/facebook/cache/disk/b;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v1

    :catch_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public f(Lcom/facebook/cache/common/CacheKey;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/b;->c(Lcom/facebook/cache/common/CacheKey;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v3, v2}, Lcom/facebook/cache/disk/b;->remove(Ljava/lang/String;)J

    iget-object v3, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->DELETE_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v3, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Li72;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lzhk;->c()Lzhk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzhk;->f(Lcom/facebook/cache/common/CacheKey;)Lzhk;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v1, v0}, Lcom/facebook/cache/common/CacheEventListener;->onWriteAttempt(Lcom/facebook/cache/common/a;)V

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lcom/facebook/cache/common/b;->b(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0, v2}, Lzhk;->l(Ljava/lang/String;)Lzhk;

    :try_start_1
    invoke-virtual {p0, v2, p1}, Lcom/facebook/cache/disk/c;->s(Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/cache/disk/b$b;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, p2, p1}, Lcom/facebook/cache/disk/b$b;->a(Lcom/facebook/cache/common/d;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v2}, Lcom/facebook/cache/disk/c;->l(Lcom/facebook/cache/disk/b$b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;)Li72;

    move-result-object p1

    invoke-interface {p1}, Li72;->size()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lzhk;->k(J)Lzhk;

    move-result-object p2

    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lzhk;->h(J)Lzhk;

    iget-object p2, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {p2, v0}, Lcom/facebook/cache/common/CacheEventListener;->onWriteSuccess(Lcom/facebook/cache/common/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$b;->cleanUp()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    const-string v1, "Failed to delete temp file"

    invoke-static {p2, v1}, Ldz6;->f(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    invoke-virtual {v0}, Lzhk;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$b;->cleanUp()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    const-string v1, "Failed to delete temp file"

    invoke-static {p2, v1}, Ldz6;->f(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Lzhk;->j(Ljava/io/IOException;)Lzhk;

    iget-object p2, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {p2, v0}, Lcom/facebook/cache/common/CacheEventListener;->onWriteException(Lcom/facebook/cache/common/a;)V

    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    const-string v1, "Failed inserting a file into the cache"

    invoke-static {p2, v1, p1}, Ldz6;->g(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    invoke-virtual {v0}, Lzhk;->d()V

    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public getCount()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/c$b;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Lcom/facebook/cache/disk/b$b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;)Li72;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1, p2}, Lcom/facebook/cache/disk/b$b;->b(Ljava/lang/Object;)Li72;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-interface {p1}, Li72;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/cache/disk/c;->n(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v4

    sub-long v6, v4, v2

    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/cache/disk/b$a;

    cmp-long v14, v11, v6

    if-lez v14, :cond_0

    goto :goto_1

    :cond_0
    iget-object v14, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v14, v13}, Lcom/facebook/cache/disk/b;->a(Lcom/facebook/cache/disk/b$a;)J

    move-result-wide v14

    iget-object v9, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v13}, Lcom/facebook/cache/disk/b$a;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v9, 0x0

    cmp-long v16, v14, v9

    if-lez v16, :cond_1

    add-int/lit8 v8, v8, 0x1

    add-long/2addr v11, v14

    invoke-static {}, Lzhk;->c()Lzhk;

    move-result-object v9

    invoke-interface {v13}, Lcom/facebook/cache/disk/b$a;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lzhk;->l(Ljava/lang/String;)Lzhk;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Lzhk;->i(Lcom/facebook/cache/common/CacheEventListener$EvictionReason;)Lzhk;

    move-result-object v9

    invoke-virtual {v9, v14, v15}, Lzhk;->k(J)Lzhk;

    move-result-object v9

    sub-long v13, v4, v11

    invoke-virtual {v9, v13, v14}, Lzhk;->h(J)Lzhk;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Lzhk;->g(J)Lzhk;

    move-result-object v9

    iget-object v13, v1, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v13, v9}, Lcom/facebook/cache/common/CacheEventListener;->onEviction(Lcom/facebook/cache/common/a;)V

    invoke-virtual {v9}, Lzhk;->d()V

    goto :goto_0

    :cond_1
    move-object/from16 v10, p3

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    neg-long v2, v11

    neg-int v4, v8

    int-to-long v4, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->e()V

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "evictAboveSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final n(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$a;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->o:Lj93;

    invoke-interface {v0}, Lj93;->now()J

    move-result-wide v0

    sget-wide v2, Lcom/facebook/cache/disk/c;->s:J

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cache/disk/b$a;

    invoke-interface {v4}, Lcom/facebook/cache/disk/b$a;->getTimestamp()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->k:Lwj6;

    invoke-interface {p1}, Lwj6;->get()Lcom/facebook/cache/disk/e;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cache/disk/c;->q:Z

    return v0
.end method

.method public final p()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->u()V

    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getReCalculateDiskStatusWhenFull()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->d:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->e()V

    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    :cond_0
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->d:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    long-to-float v1, v4

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getDiskEvictionRatio()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-long v1, v1

    sget-object v3, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->CACHE_FULL:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    invoke-virtual {p0, v1, v2, v3}, Lcom/facebook/cache/disk/c;->m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q()Z
    .locals 6
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->o:Lj93;

    invoke-interface {v0}, Lj93;->now()J

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/facebook/cache/disk/c;->g:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/facebook/cache/disk/c;->t:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->r()Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 21
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/cache/disk/c;->o:Lj93;

    invoke-interface {v0}, Lj93;->now()J

    move-result-wide v2

    sget-wide v4, Lcom/facebook/cache/disk/c;->s:J

    add-long/2addr v4, v2

    iget-boolean v0, v1, Lcom/facebook/cache/disk/c;->m:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableDiskIndexWhenFirstInsert()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    :try_start_0
    iget-object v8, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v8}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/cache/disk/b$a;

    add-int/lit8 v14, v14, 0x1

    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getSize()J

    move-result-wide v17

    add-long v9, v9, v17

    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getTimestamp()J

    move-result-wide v17

    cmp-long v17, v17, v4

    if-lez v17, :cond_2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v8

    int-to-long v7, v6

    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getSize()J

    move-result-wide v19

    add-long v7, v7, v19

    long-to-int v6, v7

    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getTimestamp()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide/from16 v19, v4

    move-wide v11, v7

    const/4 v13, 0x1

    goto :goto_4

    :cond_2
    move-object/from16 v17, v8

    iget-boolean v7, v1, Lcom/facebook/cache/disk/c;->m:Z

    if-nez v7, :cond_4

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableDiskIndexWhenFirstInsert()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v19, v4

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getId()Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v19, v4

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v8, v17

    move-wide/from16 v4, v19

    goto :goto_2

    :cond_5
    if-eqz v13, :cond_6

    iget-object v4, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v7, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Future timestamp found in "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " files , with a total size of "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bytes, and a maximum time delta of "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-interface {v4, v5, v7, v6, v8}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->a()J

    move-result-wide v4

    int-to-long v6, v14

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-eqz v4, :cond_a

    :cond_7
    iget-boolean v4, v1, Lcom/facebook/cache/disk/c;->m:Z

    if-nez v4, :cond_8

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableDiskIndexWhenFirstInsert()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v4, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/cache/disk/c;->q:Z

    sget-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "index ready for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v5}, Lcom/facebook/cache/disk/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v0, v9, v10, v6, v7}, Lcom/facebook/cache/disk/c$b;->f(JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    iput-wide v2, v1, Lcom/facebook/cache/disk/c;->g:J

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "calcFileCacheSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final s(Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/cache/disk/b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()V

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$b;

    move-result-object p1

    return-object p1
.end method

.method public final t(D)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->e()V

    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v1

    long-to-double v3, v1

    mul-double/2addr p1, v3

    double-to-long p1, p1

    sub-long/2addr v1, p1

    sget-object p1, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->CACHE_MANAGER_TRIMMED:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    invoke-virtual {p0, v1, v2, p1}, Lcom/facebook/cache/disk/c;->m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trimBy: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v1, v2, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final u()V
    .locals 6
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->EXTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    :goto_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/common/statfs/StatFsHelper;

    iget-wide v2, p0, Lcom/facebook/cache/disk/c;->b:J

    iget-object v4, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/common/statfs/StatFsHelper;->f(Lcom/facebook/common/statfs/StatFsHelper$StorageType;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->a:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->b:J

    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    :goto_1
    return-void
.end method
