.class public final Lcom/kwai/plugin/dva/work/Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/Task$b;,
        Lcom/kwai/plugin/dva/work/Task$c;,
        Lcom/kwai/plugin/dva/work/Task$STATUS;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:F

.field public final g:Lzx9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzx9<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/plugin/dva/work/Task;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/plugin/dva/work/Task;->f:F

    new-instance v0, Lzx9;

    invoke-direct {v0}, Lzx9;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->g:Lzx9;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/plugin/dva/work/Task;)F
    .locals 0

    iget p0, p0, Lcom/kwai/plugin/dva/work/Task;->f:F

    return p0
.end method

.method public static synthetic b(Lcom/kwai/plugin/dva/work/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/work/Task;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/plugin/dva/work/Task;)Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/work/Task;->e:Ljava/lang/Exception;

    return-object p0
.end method

.method public static l(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/plugin/dva/work/Task;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/Task;-><init>()V

    const/16 v1, 0x2904

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/Task;->s(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static m(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/plugin/dva/work/Task;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/Task;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/Task;->r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static n(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/plugin/dva/work/Task;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/Task;-><init>()V

    const/16 v1, 0x27d8

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/Task;->r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized d(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "TT;>;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/plugin/dva/work/Task;->e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "TT;>;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->g:Lzx9;

    new-instance v1, Lcom/kwai/plugin/dva/work/Task$b;

    invoke-direct {v1, p1, p2}, Lcom/kwai/plugin/dva/work/Task$b;-><init>(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)V

    invoke-virtual {v0, p0, v1}, Lzx9;->a(Lcom/kwai/plugin/dva/work/Task;Lyx9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f()Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    new-array v1, v1, [Ljava/lang/Exception;

    aput-object v4, v1, v3

    sget-object v5, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/kwai/plugin/dva/work/Task$a;

    invoke-direct {v6, p0, v2, v0, v1}, Lcom/kwai/plugin/dva/work/Task$a;-><init>(Lcom/kwai/plugin/dva/work/Task;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Exception;)V

    invoke-virtual {p0, v5, v6}, Lcom/kwai/plugin/dva/work/Task;->e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[blockGet] wait task finish at "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    aget-object v0, v2, v3

    if-eqz v0, :cond_0

    aget-object v0, v2, v3

    return-object v0

    :cond_0
    aget-object v0, v1, v3

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    aget-object v0, v1, v3

    throw v0
.end method

.method public declared-synchronized g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2904

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/Task;->s(Ljava/lang/Exception;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/Task;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/plugin/dva/work/Task;->a:J

    return-wide v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/kwai/plugin/dva/work/Task;->d:I

    return v0
.end method

.method public k()Z
    .locals 2

    iget v0, p0, Lcom/kwai/plugin/dva/work/Task;->d:I

    const/16 v1, 0x2904

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->g:Lzx9;

    invoke-virtual {v0, p0}, Lzx9;->c(Lcom/kwai/plugin/dva/work/Task;)V

    return-void
.end method

.method public declared-synchronized p(F)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2774

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/Task;->t(F)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/Task;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public q(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "TT;>;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->g:Lzx9;

    new-instance v1, Lcom/kwai/plugin/dva/work/Task$b;

    sget-object v2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, p1}, Lcom/kwai/plugin/dva/work/Task$b;-><init>(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)V

    invoke-virtual {v0, v1}, Lzx9;->d(Lyx9;)V

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/work/Task;->c:Ljava/lang/Object;

    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/work/Task;->e:Ljava/lang/Exception;

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/plugin/dva/work/Task;->f:F

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/plugin/dva/work/Task;->d:I

    return-void
.end method

.method public declared-synchronized v(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x276a

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/Task;->r(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/Task;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized w(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/Task;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x27d8

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/Task;->u(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/Task;->r(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/Task;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
