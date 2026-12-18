.class public Lcom/kwai/player/network/KwaiNetworkMonitor;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/network/KwaiNetworkMonitor$c;,
        Lcom/kwai/player/network/KwaiNetworkMonitor$d;,
        Lcom/kwai/player/network/KwaiNetworkMonitor$b;,
        Lcom/kwai/player/network/KwaiNetworkMonitor$e;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkMonitor"


# instance fields
.field public autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

.field public final autoDetectLock:Ljava/lang/Object;

.field public final nativeNetworkObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final networkObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/player/network/KwaiNetworkMonitor$e;",
            ">;"
        }
    .end annotation
.end field

.field public numObservers:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNetworkObservers:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/player/network/KwaiNetworkMonitor$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/player/network/KwaiNetworkMonitor;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->updateCurrentConnectionType(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/player/network/KwaiNetworkMonitor;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->notifyObserversOfNetworkConnect(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/player/network/KwaiNetworkMonitor;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitor;->notifyObserversOfNetworkDisconnect(J)V

    return-void
.end method

.method public static addNetworkObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->addObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V

    return-void
.end method

.method public static assertIsTrue(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Expected to be true"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static createAndSetAutoDetectForTest(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
    .locals 1

    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    return-object p0
.end method

.method public static getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;
    .locals 1

    sget-object v0, Lcom/kwai/player/network/KwaiNetworkMonitor$b;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    return-object v0
.end method

.method public static getNetwork()Lcom/kwai/player/network/IKwaiNetwork;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->snapshotNetworkInfos()Lcom/kwai/player/network/IKwaiNetwork;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static removeNetworkObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->removeObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V

    return-void
.end method


# virtual methods
.method public addObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
    .locals 2

    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitor$a;

    invoke-direct {v1, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor$a;-><init>(Lcom/kwai/player/network/KwaiNetworkMonitor;)V

    invoke-direct {v0, v1, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;-><init>(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;Landroid/content/Context;)V

    return-object v0
.end method

.method public getCurrentDefaultNetId()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    if-nez v1, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->i()J

    move-result-wide v1

    :goto_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getNativeNetworkObserversSync()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNetworkObservers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNetworkObservers:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getNetworkMonitorAutoDetect()Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getNumObservers()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final nativeNotifyConnectionTypeChanged(J)V
    .locals 0

    return-void
.end method

.method public final nativeNotifyOfActiveNetworkList(J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 0

    return-void
.end method

.method public final nativeNotifyOfNetworkConnect(JLcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 0

    return-void
.end method

.method public final nativeNotifyOfNetworkDisconnect(JJ)V
    .locals 0

    return-void
.end method

.method public final notifyObserversOfConnectionTypeChange(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getNativeNetworkObserversSync()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyConnectionTypeChanged(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/player/network/KwaiNetworkMonitor$e;

    invoke-interface {v1, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor$e;->a(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final notifyObserversOfNetworkConnect(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getNativeNetworkObserversSync()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyOfNetworkConnect(JLcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyObserversOfNetworkDisconnect(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getNativeNetworkObserversSync()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyOfNetworkDisconnect(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final snapshotNetworkInfos()Lcom/kwai/player/network/IKwaiNetwork;
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->e()Ljava/util/List;

    move-result-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;

    invoke-direct {v0, v1}, Lcom/kwai/player/network/KwaiNetworkMonitor$d;-><init>(Ljava/util/List;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public startMonitoring(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public stopMonitoring()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->d()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final updateCurrentConnectionType(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->notifyObserversOfConnectionTypeChange(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    return-void
.end method

.method public final updateObserverActiveNetworkList(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->e()Ljava/util/List;

    move-result-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyOfActiveNetworkList(J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
