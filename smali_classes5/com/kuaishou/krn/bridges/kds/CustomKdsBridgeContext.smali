.class public Lcom/kuaishou/krn/bridges/kds/CustomKdsBridgeContext;
.super Lcom/kwai/bridge/context/AbsBridgeContext;

# interfaces
.implements Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;


# instance fields
.field public final krnContainer:Lcom/kuaishou/krn/page/KrnContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnContainer;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/CustomKdsBridgeContext;->krnContainer:Lcom/kuaishou/krn/page/KrnContainer;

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/CustomKdsBridgeContext;->krnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/CustomKdsBridgeContext;->krnContainer:Lcom/kuaishou/krn/page/KrnContainer;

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

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/CustomKdsBridgeContext;->krnContainer:Lcom/kuaishou/krn/page/KrnContainer;

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnContainer;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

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
.end method
