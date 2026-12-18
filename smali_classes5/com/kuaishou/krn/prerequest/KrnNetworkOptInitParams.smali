.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;
.super Ljava/lang/Object;

# interfaces
.implements Lz3b;


# static fields
.field public static final KDS_KLINK_PROXY_KEY:Ljava/lang/String; = "KDS_klink_proxy"

.field public static final KDS_KLINK_PROXY_RESPONSE_OBJECT_CHECK_KEY:Ljava/lang/String; = "KDSKlinkProxyResponseObjectCheckKey"

.field public static final KRN_OPTIMIZE_USE_KSWITCHCONFIG_KEY:Ljava/lang/String; = "KRNOptimizeUseKswtichConfig"

.field public static final KRN_PRECONNECT_CONFIG_MAP_KEY:Ljava/lang/String; = "KrnPreconnectConfigMapKey"

.field public static final KRN_PRE_REQUEST_BUSINESS_MAP_KEY:Ljava/lang/String; = "KRNPreRequestForAndroid"

.field public static final KRN_PRE_REQUEST_CONFIG_MAP_KEY:Ljava/lang/String; = "KrnPrerequestConfigMapKey"

.field public static final TAG:Ljava/lang/String; = "KdsNetworkOptManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertResultToMap(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    instance-of v1, p1, Lcom/facebook/react/bridge/WritableNativeMap;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$7;

    invoke-direct {v3, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$7;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convertResultToMap fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v2, v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public createLogcat()Lbz8;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$2;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$2;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDebugHelper()Ly3b;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$5;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$5;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public getExpConfig()Lcom/kwai/kds/networkoptimize/a;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$1;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public getKlinkService()Lq3b;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$3;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$3;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public getNativeModuleParamsParser()Lw3b;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public getNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;->getPreRequestNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getParamFromBridgeCenter(Lnof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;

    invoke-direct {v0, p1}, Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;-><init>(Lnof;)V

    new-instance p1, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;

    invoke-direct {p1, p0, p5}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    invoke-static {v0, p2, p3, p4, p1}, Lcom/kwai/bridge/a;->k(Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvm2;)V

    return-void
.end method

.method public getPreConnectService()Li4b;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$4;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$4;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public getTimeLogService()Lw4b;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$6;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$6;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V

    return-object v0
.end method

.method public handleLogCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public isDevelopMode()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isEnableDebugPanel()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugWatermarkEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnNetworkOptDebugWindowEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
