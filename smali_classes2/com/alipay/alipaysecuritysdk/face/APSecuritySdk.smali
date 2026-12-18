.class public Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
.super Ljava/lang/Object;


# static fields
.field public static final SLEEP_SECTION:I = 0x32

.field public static mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public configServiceClassName:Ljava/lang/String;

.field public configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

.field public exNetServiceClassName:Ljava/lang/String;

.field public fgBgServiceClassName:Ljava/lang/String;

.field public fileUploadServiceClassName:Ljava/lang/String;

.field public hasInitedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public logServiceClassName:Ljava/lang/String;

.field public mdapServiceClassName:Ljava/lang/String;

.field public rpcServiceClassName:Ljava/lang/String;

.field public tenantId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->exNetServiceClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->tenantId:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    return-object v0
.end method

.method public static isSupportFaceShield()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public configServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public configuration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    return-object p0
.end method

.method public configuration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    return-object p0
.end method

.method public configuration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gateway:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->envMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-sdk"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-object p0
.end method

.method public configuration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-object p0
.end method

.method public createDefaultConfig()Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->tenantId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->tenantId:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string v2, "raas-tenants"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "https://nearx-hk-sail-api.zoloz.com/mgw2.htm"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-static {v1, v2, v0, v2, v3}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object v0

    return-object v0
.end method

.method public exNetServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->exNetServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public fgBgServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public fileUploadServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public hasInited(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "public"

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->createDefaultConfig()Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    :cond_0
    const-string v0, "tQmCMK0PIgds+7Cr0OFJdWhG"

    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "public"

    :cond_0
    sput-object p2, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->cacheAppName:Ljava/lang/String;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "has inited : "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p3, "SEC_SDK-apdid"

    invoke-interface {p2, p3, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_a

    :try_start_1
    invoke-static {p3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    :cond_2
    invoke-virtual {p0, p2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initServiveManager(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->checkService(Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iput-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iput-object p3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->c:Ljava/lang/String;

    sget-object p3, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    const/4 v0, 0x1

    if-nez p3, :cond_4

    const-class p3, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    if-nez v1, :cond_3

    new-instance v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_3

    :try_start_3
    const-string v1, "APSE_8.0.0"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    nop

    :cond_3
    :goto_0
    monitor-exit p3

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :cond_4
    :goto_1
    sget-object p3, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object p3

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->initCrashGuard(Landroid/content/Context;Ljava/lang/String;)I

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "e37f013"

    invoke-static {p3}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a()Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->b()I

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string p3, "repack_switch"

    invoke-static {p3}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "0"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_RDS_APK_VERIFY:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const-string v1, "-10001"

    const-string v2, "1"

    const-string v3, "1-1"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-boolean p3, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a:Z

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object p3

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/x0;-><init>()V

    iget-object p3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p3, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catch_0
    move-exception p3

    :try_start_7
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, p3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p3, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v0

    invoke-static {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->refreshConfigDataFromRpc(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initSyncService(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    if-nez p1, :cond_8

    const-class p1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    if-nez p3, :cond_7

    new-instance p3, Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    invoke-direct {p3}, Lcom/alipay/alipaysecuritysdk/modules/x/x2;-><init>()V

    sput-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object p3

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    iput-object v0, p3, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->j:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    :cond_7
    monitor-exit p1

    goto :goto_3

    :catchall_2
    move-exception p2

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p2

    :cond_8
    :goto_3
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->getInstance()Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->initColorInfo(I)I

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->getInstance()Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initOtherTasks()V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "e37f013"

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit p0

    return-void

    :cond_9
    :try_start_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "APSecuritySdk initialization error: bizToken is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "APSecuritySdk initialization error: mContext is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final initOtherTasks()V
    .locals 2

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk$1;

    invoke-direct {v1, p0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk$1;-><init>(Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;)V

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final initServiveManager(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->exNetServiceClassName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "com.alipay.alipaysecuritysdk.api.service.impl.ExNetRPCServiceImpl"

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Ljava/lang/String;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_EXTERNAL_NET:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->exNetServiceClassName:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->exNetServiceClassName:Ljava/lang/String;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_LOG:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_MDAP:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FILE_UPLOAD:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FGBG:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    return-void
.end method

.method public initSyncService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/g1;->a()Lcom/alipay/alipaysecuritysdk/modules/x/g1;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->addListener(Lcom/alipay/alipaysecuritysdk/api/service/SyncService$SyncListener;)V

    invoke-interface {p1}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->registerBiz()V

    :cond_0
    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string p2, "public"

    invoke-static {p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/g1;->a()Lcom/alipay/alipaysecuritysdk/modules/x/g1;

    move-result-object p2

    const-string v0, "terminal_dynamic_config"

    invoke-interface {p1, v0, p2}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->addConfigChangeListener(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/SyncService$SyncListener;)V

    :cond_1
    return-void
.end method

.method public final initToken(Ljava/lang/String;)V
    .locals 2

    const-string v0, "1"

    :try_start_0
    const-string v1, "apdid_do_first_swich"

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/alipay/alipaysecuritysdk/face/APDID;->initToken(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public logServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public mdapServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public onResume()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->onResume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->onStop()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public rpcServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    return-object p0
.end method

.method public setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 1

    const-string v0, "public"

    invoke-virtual {p0, v0, p1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method

.method public setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V
    .locals 1

    const-string v0, "public"

    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    return-void
.end method

.method public setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gateway:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->envMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-sdk"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method

.method public setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method

.method public setTenantId(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->tenantId:Ljava/lang/String;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iput-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->d:Ljava/lang/String;

    return-void
.end method
