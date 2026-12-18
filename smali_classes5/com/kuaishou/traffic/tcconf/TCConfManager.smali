.class public Lcom/kuaishou/traffic/tcconf/TCConfManager;
.super Ljava/lang/Object;


# static fields
.field public static lastNetworkType:Ljava/lang/String;

.field public static mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

.field public static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OnConfigUpdate(Ljava/lang/String;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->onNetworkChange(Landroid/content/Context;)V

    return-void
.end method

.method public static initNetwork(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/traffic/tcconf/TCConfManager;->lastNetworkType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "NoActiveNetWork"

    sput-object v1, Lcom/kuaishou/traffic/tcconf/TCConfManager;->lastNetworkType:Ljava/lang/String;

    :cond_2
    :goto_0
    new-instance v1, Lcom/kuaishou/traffic/tcconf/TCConfManager$1;

    invoke-direct {v1}, Lcom/kuaishou/traffic/tcconf/TCConfManager$1;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Permission ACCESS_NETWORK_STATE is not granted"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static native onNetTypeChanged(ZLjava/lang/String;)V
.end method

.method public static native onNetWorkInvalid()V
.end method

.method public static onNetworkChange(Landroid/content/Context;)V
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->lastNetworkType:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->lastNetworkType:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->lastNetworkType:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->onNetTypeChanged(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->onNetWorkInvalid()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static native setAppVersion(Ljava/lang/String;)V
.end method

.method public static native setDid(Ljava/lang/String;)V
.end method

.method public static native setFreeTrafficType(Ljava/lang/String;)V
.end method

.method public static native setKpf(Ljava/lang/String;)V
.end method

.method public static native setKpn(Ljava/lang/String;)V
.end method

.method public static native setNetType(Ljava/lang/String;)V
.end method

.method public static setPublicParamsGetter(Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setPublicParamsUpdater()V

    return-void
.end method

.method public static native setPublicParamsUpdater()V
.end method

.method public static native setUid(Ljava/lang/String;)V
.end method

.method public static updatePublicParams()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setUid(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getDid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setDid(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getKpf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setKpf(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setKpn(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setAppVersion(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getFreeTrafficType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setFreeTrafficType(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->mPublicParamsGetter:Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;

    invoke-interface {v0}, Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;->getNetType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setNetType(Ljava/lang/String;)V

    return-void
.end method
