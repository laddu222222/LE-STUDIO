.class public Lfaceverify/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfaceverify/k;


# instance fields
.field public final synthetic a:Li6o;


# direct methods
.method public constructor <init>(Li6o;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/c;->a:Li6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lfaceverify/c;->a:Li6o;

    iget-object v1, v0, Li6o;->e:Lfaceverify/e;

    const/4 v2, 0x0

    iput-object v2, v1, Lfaceverify/e;->i:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Li6o;->f:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0x386

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lfaceverify/c;->a:Li6o;

    iget-object v0, p2, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    iget-object p2, p2, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    iget-object p2, p0, Lfaceverify/c;->a:Li6o;

    iget-object v0, p2, Li6o;->e:Lfaceverify/e;

    iput-object p1, v0, Lfaceverify/e;->i:Ljava/lang/String;

    const/16 p1, 0x386

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Li6o;->f:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method
