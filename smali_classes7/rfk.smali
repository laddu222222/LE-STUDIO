.class public Lrfk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrfk$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lufk;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lrfk$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ServiceConnection;",
            "Lrfk$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lyfk$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrfk;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrfk;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrfk;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrfk;->d:Ljava/util/Map;

    new-instance v0, Lzfk;

    invoke-direct {v0}, Lzfk;-><init>()V

    iput-object v0, p0, Lrfk;->e:Lyfk$a;

    return-void
.end method

.method public static synthetic a(Lrfk;)Lyfk$a;
    .locals 0

    iget-object p0, p0, Lrfk;->e:Lyfk$a;

    return-object p0
.end method

.method public static synthetic b(Lrfk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lrfk;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lrfk;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lrfk;->b:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic d(Lrfk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lrfk;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic e(Lrfk;Landroid/content/Intent;Landroid/content/ServiceConnection;Lrfk$b;Lufk;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lrfk;->i(Landroid/content/Intent;Landroid/content/ServiceConnection;Lrfk$b;Lufk;)V

    return-void
.end method

.method public static synthetic f(Lrfk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lrfk;->d:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Intent;Landroid/content/ServiceConnection;Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrfk;->d:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lrfk$b;

    invoke-direct {v2, p0}, Lrfk$b;-><init>(Lrfk;)V

    iput-object p2, v2, Lrfk$b;->b:Landroid/content/Intent;

    iput-object p3, v2, Lrfk$b;->c:Landroid/content/ServiceConnection;

    iput-object p4, v2, Lrfk$b;->e:Ljava/lang/String;

    iput-object p1, v2, Lrfk$b;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    iput-object v0, v2, Lrfk$b;->d:Ljava/lang/String;

    iget-object p4, p0, Lrfk;->d:Ljava/util/Map;

    invoke-interface {p4, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lrfk;->a:Ljava/util/Map;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lufk;

    if-nez p4, :cond_2

    iget-object p2, p0, Lrfk;->c:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iget-object p3, p0, Lrfk;->c:Ljava/util/Map;

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lrfk;->b:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lrfk;->b:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Lrfk;->h(Lcom/kwai/plugin/dva/entity/Plugin;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p3, v2, p4}, Lrfk;->i(Landroid/content/Intent;Landroid/content/ServiceConnection;Lrfk$b;Lufk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Lcom/kwai/plugin/dva/entity/Plugin;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lrfk$a;

    invoke-direct {v1, p0, p2}, Lrfk$a;-><init>(Lrfk;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final i(Landroid/content/Intent;Landroid/content/ServiceConnection;Lrfk$b;Lufk;)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-interface {p4, v0, p1}, Lufk;->Q2(ILandroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p4, p0, Lrfk;->d:Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object p2, p3, Lrfk$b;->c:Landroid/content/ServiceConnection;

    new-instance p4, Landroid/content/ComponentName;

    iget-object v0, p3, Lrfk$b;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Lrfk$b;->e:Ljava/lang/String;

    invoke-direct {p4, v0, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p4, p1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_1

    iget-object p1, p3, Lrfk$b;->c:Landroid/content/ServiceConnection;

    new-instance p2, Landroid/content/ComponentName;

    iget-object p4, p3, Lrfk$b;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {p4}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object p4

    iget-object p4, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Lrfk$b;->e:Ljava/lang/String;

    invoke-direct {p2, p4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public declared-synchronized j(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrfk;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfk$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrfk;->a:Ljava/util/Map;

    iget-object v2, v0, Lrfk$b;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    iget-object v3, v0, Lrfk$b;->b:Landroid/content/Intent;

    invoke-interface {v1, v2, v3}, Lufk;->v2(ILandroid/content/Intent;)Z

    new-instance v1, Landroid/content/ComponentName;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Lrfk$b;->e:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lrfk;->d:Ljava/util/Map;

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lrfk;->d:Ljava/util/Map;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lrfk;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_2
    monitor-exit p0

    return-void

    :cond_1
    :try_start_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Service not registered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
