.class public Lcom/alipay/deviceid/APDeviceTokenClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;,
        Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;
    }
.end annotation


# static fields
.field public static DEEPSEC_BIZ_TOKEN:Ljava/lang/String; = "YtXHDna32p1TjjvJLhTZNVH7"

.field public static final ENVIRONMENT_AAA:I = 0x4

.field public static final ENVIRONMENT_DAILY:I = 0x1

.field public static final ENVIRONMENT_ONLINE:I = 0x0

.field public static final ENVIRONMENT_PRE:I = 0x2

.field public static final ENVIRONMENT_SIT:I = 0x3

.field public static final STATUS_APPKEYCLIENT_EMPTY:I = 0x3

.field public static final STATUS_APPNAME_EMPTY:I = 0x2

.field public static final STATUS_MODULE_NOT_FOUND:I = 0x4

.field public static final STATUS_OK:I = 0x0

.field public static final STATUS_UNKNOWD:I = 0x1

.field public static appKeyClientCache:Ljava/lang/String; = ""

.field public static appNameCache:Ljava/lang/String; = ""

.field public static deviceTokenClientInstance:Lcom/alipay/deviceid/APDeviceTokenClient; = null

.field public static randomStr:Ljava/lang/String; = ""


# instance fields
.field public context:Landroid/content/Context;

.field public initSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isRepInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->initSets:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->isRepInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->context:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DeviceTokenClient initialization error: context is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/alipay/deviceid/APDeviceTokenClient;
    .locals 2

    sget-object v0, Lcom/alipay/deviceid/APDeviceTokenClient;->deviceTokenClientInstance:Lcom/alipay/deviceid/APDeviceTokenClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/deviceid/APDeviceTokenClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/deviceid/APDeviceTokenClient;->deviceTokenClientInstance:Lcom/alipay/deviceid/APDeviceTokenClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/deviceid/APDeviceTokenClient;

    invoke-direct {v1, p0}, Lcom/alipay/deviceid/APDeviceTokenClient;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/alipay/deviceid/APDeviceTokenClient;->deviceTokenClientInstance:Lcom/alipay/deviceid/APDeviceTokenClient;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/alipay/deviceid/APDeviceTokenClient;->deviceTokenClientInstance:Lcom/alipay/deviceid/APDeviceTokenClient;

    return-object p0
.end method

.method public static setEnvConfig(I)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object p0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object p0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {p0, v1, v0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object p0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {p0, v0, v2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object p0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {p0, v0, v1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object p0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {p0, v1, v0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    :goto_0
    return-void
.end method

.method public static setGatewayAddress(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Ljava/lang/String;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method


# virtual methods
.method public getExactID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public getTokenResult()Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;
    .locals 1

    sget-object v0, Lcom/alipay/deviceid/APDeviceTokenClient;->appNameCache:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/alipay/deviceid/APDeviceTokenClient;->getTokenResult(Ljava/lang/String;)Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;

    move-result-object v0

    return-object v0
.end method

.method public getTokenResult(Ljava/lang/String;)Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;
    .locals 3

    new-instance v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;

    invoke-direct {v0}, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;->apdid:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;->clientKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;->apdidToken:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/face/APDID;->getTokenResult(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    move-result-object p1

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    iput-object p1, v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;->apdidToken:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object p1, v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;->apdidToken:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gettoken "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/alipay/deviceid/APDeviceTokenClient;->appNameCache:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p1, Lcom/alipay/deviceid/APDeviceTokenClient;->appNameCache:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v2, Lcom/alipay/deviceid/APDeviceTokenClient;->appKeyClientCache:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/alipay/deviceid/APDeviceTokenClient;->appKeyClientCache:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/alipay/deviceid/APDeviceTokenClient;->appNameCache:Ljava/lang/String;

    sget-object v1, Lcom/alipay/deviceid/APDeviceTokenClient;->appKeyClientCache:Ljava/lang/String;

    new-instance v2, Lcom/alipay/deviceid/APDeviceTokenClient$3;

    invoke-direct {v2, p0}, Lcom/alipay/deviceid/APDeviceTokenClient$3;-><init>(Lcom/alipay/deviceid/APDeviceTokenClient;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/alipay/deviceid/APDeviceTokenClient;->initToken(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V

    return-object v0

    :cond_2
    :goto_1
    iput-object v1, v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;->apdidToken:Ljava/lang/String;

    return-object v0
.end method

.method public initToken(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/alipay/deviceid/APDeviceTokenClient;->initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V

    return-void
.end method

.method public initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/alipay/deviceid/APDeviceTokenClient;->initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V

    return-void
.end method

.method public final initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->initSets:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->initSets:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "zorro"

    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/alipay/deviceid/APDeviceTokenClient;->DEEPSEC_BIZ_TOKEN:Ljava/lang/String;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object v3

    sget-object v4, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->FinTech:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {v3, p1, v4, v2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object v1

    sget-object v3, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {v1, p1, v3, v2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    move-object v1, v0

    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    move-result-object v2

    iget-object v3, p0, Lcom/alipay/deviceid/APDeviceTokenClient;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p1, v1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p5, :cond_2

    const/4 p1, 0x2

    invoke-interface {p5, v0, p1}, Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;->onResult(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p5, :cond_4

    const/4 p1, 0x3

    invoke-interface {p5, v0, p1}, Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;->onResult(Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    sput-object p2, Lcom/alipay/deviceid/APDeviceTokenClient;->appKeyClientCache:Ljava/lang/String;

    sput-object p1, Lcom/alipay/deviceid/APDeviceTokenClient;->appNameCache:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "appKeyClient"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "appchannel"

    const-string v2, "openapi"

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_8

    const-string p2, "md5"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "traceid"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    move-object p3, v0

    :goto_3
    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p4, :cond_9

    :try_start_1
    new-instance p2, Lcom/alipay/deviceid/APDeviceTokenClient$1;

    invoke-direct {p2, p0, p5}, Lcom/alipay/deviceid/APDeviceTokenClient$1;-><init>(Lcom/alipay/deviceid/APDeviceTokenClient;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V

    invoke-static {p1, v1, p2}, Lcom/alipay/alipaysecuritysdk/face/APDID;->updateToken(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V

    goto :goto_4

    :cond_9
    new-instance p2, Lcom/alipay/deviceid/APDeviceTokenClient$2;

    invoke-direct {p2, p0, p5}, Lcom/alipay/deviceid/APDeviceTokenClient$2;-><init>(Lcom/alipay/deviceid/APDeviceTokenClient;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V

    invoke-static {p1, v1, p2}, Lcom/alipay/alipaysecuritysdk/face/APDID;->initToken(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    if-eqz p5, :cond_a

    const/4 p1, 0x4

    invoke-interface {p5, v0, p1}, Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;->onResult(Ljava/lang/String;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set local: "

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

.method public updateToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/alipay/deviceid/APDeviceTokenClient;->initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V

    return-void
.end method
