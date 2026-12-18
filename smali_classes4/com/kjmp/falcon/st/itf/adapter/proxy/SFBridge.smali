.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

.field public static interfaceCapabilities:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile isStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdapterInterfaceImpl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getFrameworkContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->getFrameworkContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getInterfaceCapabilities()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "PluginStrategyService_hasComponent, PluginStrategyService_getComponentNames, ResourceHelper_getSkyCastleSkyResId, CommonHelper_createSky, VMDynamicReceiver, AliveNativeInterface_hasAniChs, AppBuildInfo_getAppType, TrackEventOption_subOp, MSCSceneRequest_maxTTLShift, ResourceHelper_getFakerResId, PluginStrategyService_pluginVersion, DeviceCompatPermission_StorageLocationPhoneState, ThreadPool_obtainBizHandlerThread, EventType_PddIdConfirm, CommonHelper_isHtjReady, ManweGson_CNF_fix, MSC_clearCache, TrackEventOption_append, AliveModule_checkSatisfyCondition_boolean, TriggerRequest_blackListItem, StorageApi_getExternalStorageDirectory, FP_PERM_READY_EVENT, FileProviderV2_GrantPermissionByIntent, FPV2_Grant_android11, FPV2_XM_isInBW, FPV2_Hw_CSS_ISC, PddIdConfirmEvent, MRC_isBlack, AliveModule_NEW_LAW, IoUtils_Keep, IRomOsUtil_isHarmonyOs, Strategy_getResult, AuOtherUtilsImpl_enableCheckMrc_delete, FPUtils_openStreamWithException, FP_addScreen, PhoneApi_getString, SupportMultiPlugins, CheckSysLog, ISdThousandAbility, IEventTracker_reportErrorToRhino, FP_RequestGrantPermission90, AliveModule_isPullSpecialActivityBusy_boolean"

    const-string v1, "\r"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\t"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->interfaceCapabilities:Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->getFrameworkContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->interfaceCapabilities:Ljava/util/Set;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->interfaceCapabilities:Ljava/util/Set;

    return-object v0
.end method

.method public static getStrategy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/IStrategy;
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->getStrategy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/IStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static hasAdapterInterface(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/AdapterInterfacesInjector;->hasAdapterInterface(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static hasCapability(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->getInterfaceCapabilities()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    return-object v0

    :cond_0
    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    return-object v0
.end method

.method public static isFrameworkStarted()Z
    .locals 1

    sget-boolean v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->isStarted:Z

    return v0
.end method

.method public static isFrameworkStarted(ZLandroid/content/Context;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->isFrameworkStarted()Z

    move-result p0

    return p0
.end method

.method public static isSkipBlackList(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->isSkipBlackList(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSkipExp(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->isSkipExp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static reportErrorToRhino(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->reportErrorToRhino(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setFrameworkStarted(Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;)V
    .locals 0

    sput-object p0, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->isStarted:Z

    return-void
.end method

.method public static setSkipBlackList(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->setSkipBlackList(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setSkipExp(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->setSkipExp(Ljava/lang/String;Z)V

    return-void
.end method

.method public static trackError(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->trackError(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z

    move-result p0

    return p0
.end method

.method public static trackEvent(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->trackEvent(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z

    move-result p0

    return p0
.end method

.method public static trackPerfEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->trackPerfEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V

    return-void
.end method

.method public static triggerEvent(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;->triggerEvent(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V

    return-void
.end method
