.class public Lorg/dtx/android/manager/DTXManager;
.super Ljava/lang/Object;


# static fields
.field public static final IFAA_SERVICE_ACTION:Ljava/lang/String; = "org.ifaa.aidl.manager.IfaaManagerService"

.field public static final IFAA_SERVICE_NAME:Ljava/lang/String; = "org.ifaa.aidl.manager"

.field public static mIfaaServiceAvailable:Z


# instance fields
.field public connection:Landroid/content/ServiceConnection;

.field public ifaaSync:Ljava/lang/Object;

.field public mIfaaManager:Lorg/dtx/android/manager/IfaaManagerService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/dtx/android/manager/DTXManager;->mIfaaManager:Lorg/dtx/android/manager/IfaaManagerService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/dtx/android/manager/DTXManager;->ifaaSync:Ljava/lang/Object;

    new-instance v0, Lorg/dtx/android/manager/DTXManager$a;

    invoke-direct {v0, p0}, Lorg/dtx/android/manager/DTXManager$a;-><init>(Lorg/dtx/android/manager/DTXManager;)V

    iput-object v0, p0, Lorg/dtx/android/manager/DTXManager;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic access$002(Lorg/dtx/android/manager/DTXManager;Lorg/dtx/android/manager/IfaaManagerService;)Lorg/dtx/android/manager/IfaaManagerService;
    .locals 0

    iput-object p1, p0, Lorg/dtx/android/manager/DTXManager;->mIfaaManager:Lorg/dtx/android/manager/IfaaManagerService;

    return-object p1
.end method

.method public static synthetic access$100(Lorg/dtx/android/manager/DTXManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/dtx/android/manager/DTXManager;->ifaaSync:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$202(Z)Z
    .locals 0

    sput-boolean p0, Lorg/dtx/android/manager/DTXManager;->mIfaaServiceAvailable:Z

    return p0
.end method


# virtual methods
.method public final bindSysService(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-boolean v0, Lorg/dtx/android/manager/DTXManager;->mIfaaServiceAvailable:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/dtx/android/manager/DTXManager;->ifaaSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lorg/dtx/android/manager/DTXManager;->mIfaaServiceAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "org.ifaa.aidl.manager.IfaaManagerService"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "org.ifaa.aidl.manager"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lorg/dtx/android/manager/DTXManager;->connection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lorg/dtx/android/manager/DTXManager;->ifaaSync:Ljava/lang/Object;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/dtx/android/manager/DTXManager;->mIfaaManager:Lorg/dtx/android/manager/IfaaManagerService;

    return-object p1
.end method

.method public getCurrentEnv(Landroid/content/Context;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public getDTXDIData(I[B)[B
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getDTXDIDataByService(Landroid/content/Context;I[BII)[B
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getDTXVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initService(Landroid/content/Context;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final isServiceAvailable(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final loadClass()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mdapOnDTXError(I)V
    .locals 0

    return-void
.end method

.method public unbindService(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
