.class public final Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;
.super Loe2;

# interfaces
.implements Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;


# instance fields
.field public final curBridgeContext:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final globalBridgeContext:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "globalBridgeContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Loe2;-><init>(Lme2;Lme2;)V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;->curBridgeContext:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;->globalBridgeContext:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;

    return-void
.end method


# virtual methods
.method public getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;->curBridgeContext:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/InnerKdsBridgeContext;->globalBridgeContext:Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;

    invoke-interface {v0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object v0

    :cond_1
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
