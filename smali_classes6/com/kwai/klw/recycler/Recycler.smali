.class public abstract Lcom/kwai/klw/recycler/Recycler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/klw/recycler/Recycler$b;,
        Lcom/kwai/klw/recycler/Recycler$e;,
        Lcom/kwai/klw/recycler/Recycler$ThreadHandle;,
        Lcom/kwai/klw/recycler/Recycler$c;,
        Lcom/kwai/klw/recycler/Recycler$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/kwai/klw/recycler/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lcom/kwai/klw/recycler/Recycler$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/Recycler$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "II",
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v4, p2

    iput v4, v0, Lcom/kwai/klw/recycler/Recycler;->a:I

    move v3, p3

    iput v3, v0, Lcom/kwai/klw/recycler/Recycler;->b:I

    move-object v5, p4

    iput-object v5, v0, Lcom/kwai/klw/recycler/Recycler;->e:Lcom/kwai/klw/recycler/a$d;

    move-object v6, p5

    iput-object v6, v0, Lcom/kwai/klw/recycler/Recycler;->f:Lcom/kwai/klw/recycler/a$d;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v1, v0, Lcom/kwai/klw/recycler/Recycler;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    new-instance v9, Lcom/kwai/klw/recycler/Recycler$e;

    move-object v1, v9

    move-object v2, p1

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/klw/recycler/Recycler$e;-><init>(Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V

    iput-object v9, v0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v1, p1}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Lcom/kwai/klw/recycler/Recycler$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/Recycler$d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$e;->i()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/kwai/klw/recycler/Recycler$d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/Recycler$d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$e;->i()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$e;->h()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->e:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lcom/kwai/klw/recycler/Recycler;->b:I

    if-le v0, v2, :cond_1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    const-string v2, "oversize"

    invoke-virtual {v0, v2}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$e;->h()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newObject::--newHandleObject::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler;->e:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v3}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " max="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/klw/recycler/Recycler;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    nop

    :cond_2
    new-instance v0, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-direct {v0, v2}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;-><init>(Lcom/kwai/klw/recycler/Recycler$e;)V

    invoke-virtual {p0, v0}, Lcom/kwai/klw/recycler/Recycler;->f(Lcom/kwai/klw/recycler/Recycler$d;)Lcom/kwai/klw/recycler/a$c;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v3}, Lcom/kwai/klw/recycler/Recycler$e;->c(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    const-string v3, "After new VM"

    invoke-virtual {v2, v3}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v2}, Lcom/kwai/klw/recycler/Recycler$e;->d(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v2}, Lcom/kwai/klw/recycler/Recycler$e;->d(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v3}, Lcom/kwai/klw/recycler/Recycler$e;->d(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v2, v0}, Lcom/kwai/klw/recycler/Recycler$e;->n(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler;->e:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v2}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/kwai/klw/recycler/Recycler;->b:I

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_5

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "> Max size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/klw/recycler/Recycler;->e:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v5}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    nop

    :cond_5
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v1, v0}, Lcom/kwai/klw/recycler/Recycler$e;->n(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/klw/recycler/a$c;

    invoke-interface {v1}, Lcom/kwai/klw/recycler/a$c;->a()Z

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->h()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->h()V

    :goto_3
    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$e;->j()I

    move-result v0

    return v0
.end method

.method public abstract f(Lcom/kwai/klw/recycler/Recycler$d;)Lcom/kwai/klw/recycler/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$d<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public final g()Lcom/kwai/klw/recycler/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/a<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler;->c:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler$e;->o()Lcom/kwai/klw/recycler/a;

    move-result-object v0

    return-object v0
.end method
