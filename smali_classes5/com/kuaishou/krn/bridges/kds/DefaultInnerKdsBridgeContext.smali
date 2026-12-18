.class public final Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;
.super Lcom/kwai/bridge/context/AbsBridgeContext;

# interfaces
.implements Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;


# instance fields
.field public krnView:Lcom/kuaishou/krn/page/KrnContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final reactContext:Lcom/facebook/react/bridge/ReactContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnContainer;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->krnView:Lcom/kuaishou/krn/page/KrnContainer;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/page/KrnContainer;Lcom/facebook/react/bridge/ReactContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;-><init>(Lcom/kuaishou/krn/page/KrnContainer;Lcom/facebook/react/bridge/ReactContext;)V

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

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->krnView:Lcom/kuaishou/krn/page/KrnContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    :goto_0
    return-object v0
.end method

.method public getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->krnView:Lcom/kuaishou/krn/page/KrnContainer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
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

.method public getPageSource()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnContainer;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/DefaultInnerKdsBridgeContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    return-object v0
.end method
