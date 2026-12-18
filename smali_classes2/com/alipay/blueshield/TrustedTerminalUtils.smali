.class public Lcom/alipay/blueshield/TrustedTerminalUtils;
.super Ljava/lang/Object;


# static fields
.field public static isPreInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sampleRate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/alipay/blueshield/TrustedTerminalUtils;->isPreInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "edge_buleshield_sample_switch"

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/alipay/blueshield/TrustedTerminalUtils;->sampleRate:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static preInit(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/alipay/blueshield/TrustedTerminalUtils;->isPreInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "edge_buleshield_preinit_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/alipay/blueshield/TrustedTerminalUtils;->preInitInternal(Landroid/content/Context;I)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lcom/alipay/blueshield/TrustedTerminalUtils;->isPreInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public static preInitInternal(Landroid/content/Context;I)Z
    .locals 2

    :try_start_0
    new-instance v0, Lcom/alipay/blueshield/TrustedTerminalUtils$1;

    invoke-direct {v0, p0, p1}, Lcom/alipay/blueshield/TrustedTerminalUtils$1;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object p0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v0, "SEC_SDK-ttm"

    const-string v1, "TTM pre init failed: "

    invoke-interface {p1, v0, v1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldSample(I)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    sget v1, Lcom/alipay/blueshield/TrustedTerminalUtils;->sampleRate:I

    if-nez v1, :cond_1

    return p0

    :cond_1
    const/16 v2, 0x2710

    if-ne v1, v2, :cond_2

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    sget v2, Lcom/alipay/blueshield/TrustedTerminalUtils;->sampleRate:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, v2, :cond_3

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-ttm"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v0, p0

    :goto_0
    return v0
.end method
