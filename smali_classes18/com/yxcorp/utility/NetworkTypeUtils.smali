.class public Lcom/yxcorp/utility/NetworkTypeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkTypeUtils"

.field public static volatile sHasNetworkTypeInited:Z

.field public static sIsListening:Z

.field public static sListener:Landroid/telephony/PhoneStateListener;

.field public static volatile sNetworkType:I

.field public static volatile sServiceState:Landroid/telephony/ServiceState;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/NetworkTypeUtils;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/NetworkTypeUtils;->startListen()V

    return-void
.end method

.method public static synthetic access$002(I)I
    .locals 0

    sput p0, Lcom/yxcorp/utility/NetworkTypeUtils;->sNetworkType:I

    return p0
.end method

.method public static synthetic access$102(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/NetworkTypeUtils;->sHasNetworkTypeInited:Z

    return p0
.end method

.method public static synthetic access$202(Landroid/telephony/ServiceState;)Landroid/telephony/ServiceState;
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/NetworkTypeUtils;->sServiceState:Landroid/telephony/ServiceState;

    return-object p0
.end method

.method public static getNetworkType()I
    .locals 4

    sget-boolean v0, Lcom/yxcorp/utility/NetworkTypeUtils;->sHasNetworkTypeInited:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/yxcorp/utility/NetworkTypeUtils;->sNetworkType:I

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    const-string v2, "NetworkTypeUtils"

    const-string v3, "getNetworkTypeNew error"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public static getServiceState()Landroid/telephony/ServiceState;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/NetworkTypeUtils;->sServiceState:Landroid/telephony/ServiceState;

    return-object v0
.end method

.method public static init()V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/d;->a:Lcom/yxcorp/utility/d;

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startListen()V
    .locals 4

    const-string v0, "NetworkTypeUtils"

    sget-boolean v1, Lcom/yxcorp/utility/NetworkTypeUtils;->sIsListening:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    new-instance v2, Lcom/yxcorp/utility/NetworkTypeUtils$1;

    invoke-direct {v2}, Lcom/yxcorp/utility/NetworkTypeUtils$1;-><init>()V

    sput-object v2, Lcom/yxcorp/utility/NetworkTypeUtils;->sListener:Landroid/telephony/PhoneStateListener;

    const/16 v3, 0x41

    invoke-virtual {v1, v2, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const-string v1, "listen start"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yxcorp/utility/NetworkTypeUtils;->sIsListening:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "listen error"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
