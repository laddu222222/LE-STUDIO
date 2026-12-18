.class public Lcom/kwai/chat/kwailink/utils/PropertyUtils;
.super Ljava/lang/Object;


# static fields
.field public static appVersion:Ljava/lang/String; = null

.field public static deviceId:Ljava/lang/String; = null

.field public static imsdkVersion:Ljava/lang/String; = null

.field public static kpn:Ljava/lang/String; = null

.field public static final linkVersion:Ljava/lang/String; = "4.65.0.6-kuaiying"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->appVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersionInternal()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->appVersion:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppVersionInternal()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getDeviceIdInternal()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->deviceId:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceIdInternal()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-object v0
.end method

.method public static getImsdkVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->imsdkVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersionInternal()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->imsdkVersion:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->imsdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getImsdkVersionInternal()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getExtensionInfoMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdkVersion"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static getKpn()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->kpn:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpnInternal()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->kpn:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->kpn:Ljava/lang/String;

    return-object v0
.end method

.method public static getKpnInternal()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getKpn()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getProductName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-object v0
.end method

.method public static getLinkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.65.0.6-kuaiying"

    return-object v0
.end method
