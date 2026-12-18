.class public abstract Ltx1;
.super Ljava/lang/Object;

# interfaces
.implements Lh9j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltx1$c;,
        Ltx1$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltx1$c;

.field public volatile c:Z

.field public volatile d:Lcsh;

.field public volatile e:Lcsh;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhs9;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltx1;->c:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ltx1;->f:Ljava/util/List;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ltx1;->a:Landroid/content/Context;

    new-instance p1, Ltx1$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltx1$c;-><init>(Ltx1;Ltx1$a;)V

    iput-object p1, p0, Ltx1;->b:Ltx1$c;

    return-void
.end method

.method public static synthetic c(Ltx1;Lhs9;)V
    .locals 0

    invoke-direct {p0, p1}, Ltx1;->w(Lhs9;)V

    return-void
.end method

.method public static synthetic d(Ltx1;Lis9;)V
    .locals 0

    invoke-direct {p0, p1}, Ltx1;->u(Lis9;)V

    return-void
.end method

.method public static synthetic e(Ltx1;Ljs9;)V
    .locals 0

    invoke-direct {p0, p1}, Ltx1;->v(Ljs9;)V

    return-void
.end method

.method public static synthetic i(Ltx1;Lcsh;)Lcsh;
    .locals 0

    iput-object p1, p0, Ltx1;->d:Lcsh;

    return-object p1
.end method

.method public static synthetic j(Ltx1;Z)Z
    .locals 0

    iput-boolean p1, p0, Ltx1;->c:Z

    return p1
.end method

.method public static synthetic k(Ltx1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ltx1;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l(Ltx1;)V
    .locals 0

    invoke-virtual {p0}, Ltx1;->n()V

    return-void
.end method

.method public static synthetic m(Ltx1;)V
    .locals 0

    invoke-virtual {p0}, Ltx1;->s()V

    return-void
.end method

.method private synthetic u(Lis9;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltx1;->f(Lis9;)V

    return-void
.end method

.method private synthetic v(Ljs9;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltx1;->g(Ljs9;)V

    return-void
.end method

.method private synthetic w(Lhs9;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltx1;->h(Lhs9;)V

    return-void
.end method


# virtual methods
.method public a(Lhs9;)V
    .locals 7

    invoke-virtual {p0}, Ltx1;->x()V

    iget-object v0, p0, Ltx1;->e:Lcsh;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v0

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Ltx1;->e:Lcsh;

    iget-object v2, p1, Lhs9;->a:Ljava/lang/String;

    iget v3, p1, Lhs9;->b:I

    iget-object v4, p1, Lhs9;->c:Ljava/lang/String;

    iget-object v5, p1, Lhs9;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lhs9;->a()Ldsh;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcsh;->B5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltx1;->g:Landroid/os/Handler;

    new-instance v1, Lqx1;

    invoke-direct {v1, p0, p1}, Lqx1;-><init>(Ltx1;Lhs9;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public b(Lis9;)V
    .locals 2

    invoke-virtual {p0}, Ltx1;->x()V

    iget-object v0, p0, Ltx1;->g:Landroid/os/Handler;

    new-instance v1, Lrx1;

    invoke-direct {v1, p0, p1}, Lrx1;-><init>(Ltx1;Lis9;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized f(Lis9;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteContractor pre download plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltx1;->o()V

    iget-object v0, p0, Ltx1;->d:Lcsh;

    if-nez v0, :cond_0

    const-string v0, "RemoteContractor service not binded"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltx1;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteContractor service start install "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v1, p0, Ltx1;->d:Lcsh;

    iget-object v2, p1, Lhs9;->a:Ljava/lang/String;

    iget v3, p1, Lhs9;->b:I

    iget-object v4, p1, Lhs9;->c:Ljava/lang/String;

    iget-object v5, p1, Lhs9;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lhs9;->a()Ldsh;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcsh;->d7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Ltx1;->t(Ljava/lang/Exception;)V

    iget-object v0, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Ljs9;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteContractor remove plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltx1;->o()V

    iget-object v0, p0, Ltx1;->d:Lcsh;

    if-nez v0, :cond_0

    const-string v0, "RemoteContractor service not binded"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltx1;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteContractor service start uninstall "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ltx1;->d:Lcsh;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    iget v2, p1, Lhs9;->b:I

    invoke-virtual {p1}, Lhs9;->a()Ldsh;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcsh;->D1(Ljava/lang/String;ILdsh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Ltx1;->t(Ljava/lang/Exception;)V

    iget-object v0, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Lhs9;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteContractor request plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltx1;->o()V

    iget-object v0, p0, Ltx1;->d:Lcsh;

    if-nez v0, :cond_0

    const-string v0, "RemoteContractor service not binded"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltx1;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteContractor service start install "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lhs9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v1, p0, Ltx1;->d:Lcsh;

    iget-object v2, p1, Lhs9;->a:Ljava/lang/String;

    iget v3, p1, Lhs9;->b:I

    iget-object v4, p1, Lhs9;->c:Ljava/lang/String;

    iget-object v5, p1, Lhs9;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lhs9;->a()Ldsh;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcsh;->B5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Ltx1;->t(Ljava/lang/Exception;)V

    iget-object v0, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized n()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltx1;->o()V

    iget-boolean v0, p0, Ltx1;->c:Z

    if-nez v0, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, Ltx1;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltx1;->c:Z

    const-string v1, "RemoteContractor start bindService"

    invoke-static {v1}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Ltx1;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ltx1;->r()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Ltx1;->a:Landroid/content/Context;

    iget-object v3, p0, Ltx1;->b:Ltx1$c;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_3
    iput-boolean v1, p0, Ltx1;->c:Z

    const-string v1, "bind PluginInstallService failed"

    invoke-static {v1, v0}, Lnxc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_4
    throw v0

    :cond_0
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Ltx1;->g:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    const-string v1, "This method should call in work thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract p()Z
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract r()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end method

.method public final s()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Ltx1;->o()V

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Ltx1;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Ltx1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs9;

    iget-object v2, p0, Ltx1;->g:Landroid/os/Handler;

    new-instance v3, Ltx1$a;

    invoke-direct {v3, p0, v1}, Ltx1$a;-><init>(Ltx1;Lhs9;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized t(Ljava/lang/Exception;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltx1;->o()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ltx1;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ltx1;->d:Lcsh;

    iget-object p1, p0, Ltx1;->a:Landroid/content/Context;

    iget-object v0, p0, Ltx1;->b:Ltx1$c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Ltx1;->g:Landroid/os/Handler;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltx1;->g:Landroid/os/Handler;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ltx1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltx1$b;

    iget-object v1, p0, Ltx1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Ltx1$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltx1;->e:Lcsh;

    :cond_0
    invoke-virtual {p0}, Ltx1;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltx1;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltx1;->e:Lcsh;

    iput-object v0, p0, Ltx1;->d:Lcsh;

    :cond_1
    new-instance v0, Lnjk;

    const-string v1, "DvaRemoteContractor"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.kwai.plugin.dva.install.remote.contractor.BaseRemoteContractor"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "\u200bcom.kwai.plugin.dva.install.remote.contractor.BaseRemoteContractor"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ltx1;->g:Landroid/os/Handler;

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    return-void
.end method

.method public y(Ljs9;)V
    .locals 2

    invoke-virtual {p0}, Ltx1;->x()V

    iget-object v0, p0, Ltx1;->g:Landroid/os/Handler;

    new-instance v1, Lsx1;

    invoke-direct {v1, p0, p1}, Lsx1;-><init>(Ltx1;Ljs9;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
