.class public Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;
.super Lufk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/hook/component/service/ProxyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-direct {p0}, Lufk$a;-><init>()V

    return-void
.end method

.method private synthetic A6(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify callback link to death, callingPid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;I)V

    return-void
.end method

.method public static synthetic f6(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->m6(ILandroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g5(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->A6(I)V

    return-void
.end method


# virtual methods
.method public Q2(ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thread is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Landroid/content/Intent;)V

    const/4 v0, 0x1

    new-array v7, v0, [Landroid/os/IBinder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v8, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->m6(ILandroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    aput-object p1, v7, v8

    goto :goto_0

    :cond_0
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    new-instance v10, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v7

    move v4, p1

    move-object v5, p2

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a$a;-><init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;[Landroid/os/IBinder;ILandroid/content/Intent;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x3c

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    aget-object p1, v7, v8

    return-object p1
.end method

.method public b7(ILyfk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Landroid/os/RemoteCallbackList;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void
.end method

.method public h1(ILyfk;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "register notify callback, callingPid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljhi;

    invoke-direct {v1, p0, p1}, Ljhi;-><init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;I)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->d(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Landroid/os/RemoteCallbackList;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    return-void
.end method

.method public final m6(ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->f(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBind "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v3}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {p2, v4}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    return-object p1

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v2, p1, v1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->i(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Landroid/app/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public v2(ILandroid/content/Intent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->j(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUnbind "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v3}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v3, v2, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->k(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Ljava/util/Set;Landroid/content/Intent;)V

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {v2, p1, v1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->l(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->m(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->m(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$a;->a:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
