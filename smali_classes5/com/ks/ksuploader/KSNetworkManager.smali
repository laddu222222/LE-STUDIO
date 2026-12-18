.class public Lcom/ks/ksuploader/KSNetworkManager;
.super Ljava/lang/Object;


# static fields
.field public static mConnManager:Landroid/net/ConnectivityManager;

.field public static mEthernetNetwork:Landroid/net/Network;

.field public static mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static mMobileNetwork:Landroid/net/Network;

.field public static mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static mStaticLock:Ljava/lang/Object;

.field public static mWifiNetwork:Landroid/net/Network;

.field public static mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    :goto_0
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic access$102(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    sput-object p0, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetwork:Landroid/net/Network;

    return-object p0
.end method

.method public static synthetic access$202(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    sput-object p0, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetwork:Landroid/net/Network;

    return-object p0
.end method

.method public static synthetic access$302(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    sput-object p0, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetwork:Landroid/net/Network;

    return-object p0
.end method

.method public static getEthernetNetwork()Landroid/net/Network;
    .locals 2

    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetwork:Landroid/net/Network;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getMobileNetwork()Landroid/net/Network;
    .locals 2

    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetwork:Landroid/net/Network;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getWifiNetwork()Landroid/net/Network;
    .locals 2

    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetwork:Landroid/net/Network;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public prepareMultiNetwork()V
    .locals 5

    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "multiNic: prepareMultiNetwork callbacks already set, no need to request again"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.CHANGE_NETWORK_STATE"

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "multiNic: prepareMultiNetwork CHANGE_NETWORK_STATE permission not granted"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "multiNic: prepareMultiNetwork"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    :cond_2
    new-instance v2, Lcom/ks/ksuploader/KSNetworkManager$1;

    invoke-direct {v2, p0}, Lcom/ks/ksuploader/KSNetworkManager$1;-><init>(Lcom/ks/ksuploader/KSNetworkManager;)V

    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    sget-object v3, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    sget-object v4, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v2, Lcom/ks/ksuploader/KSNetworkManager$2;

    invoke-direct {v2, p0}, Lcom/ks/ksuploader/KSNetworkManager$2;-><init>(Lcom/ks/ksuploader/KSNetworkManager;)V

    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    sget-object v3, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    sget-object v4, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v2, Lcom/ks/ksuploader/KSNetworkManager$3;

    invoke-direct {v2, p0}, Lcom/ks/ksuploader/KSNetworkManager$3;-><init>(Lcom/ks/ksuploader/KSNetworkManager;)V

    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    sget-object v3, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    sget-object v4, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const-string v2, "multiNic: network service requested"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "multiNic: Will not call prepareMultiNetwork as model too old"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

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
