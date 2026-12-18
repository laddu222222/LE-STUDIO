.class public final Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContext;
.super Lcom/kwai/bridge/context/AbsBridgeContext;

# interfaces
.implements Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    const-class v0, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModule;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl;

    invoke-direct {v1}, Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModuleImpl;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->registerBridgeModule(Ljava/lang/Class;Laf2;)V

    const-class v0, Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModuleImpl;

    invoke-direct {v1}, Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModuleImpl;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->registerBridgeModule(Ljava/lang/Class;Laf2;)V

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/KdsNativeEventPoster;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/KdsNativeEventPoster;-><init>()V

    const-class v1, Lslf;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->registerService(Ljava/lang/Class;Lff2;)V

    const-class v1, Lrlf;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->registerService(Ljava/lang/Class;Lff2;)V

    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kds"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKrnContext()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$DefaultImpls;->getKrnContext(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$DefaultImpls;->getLaunchModel(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    return-object v0
.end method
