.class public final Lcom/kuaishou/krn/bridges/kds/bridges/KdsBridgeContextExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getCatalystInstance(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/facebook/react/bridge/CatalystInstance;
    .locals 2
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnContainer;->getKrnContext()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/kuaishou/krn/context/KrnContext;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/kuaishou/krn/context/KrnContext;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    :cond_2
    return-object v0
.end method
