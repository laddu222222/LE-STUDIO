.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getBridge(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Ljava/lang/String;Ljava/lang/String;)Lje2;
    .locals 1
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lje2<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "nameSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lme2$a;->a(Lme2;Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object p0

    return-object p0
.end method

.method public static getKrnContext(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnContainer;->getKrnContext()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getLaunchModel(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;->getKrnContainer()Lcom/kuaishou/krn/page/KrnContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnContainer;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getPageSource(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lme2$a;->b(Lme2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPermissionManager(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lh4h;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lme2$a;->c(Lme2;)Lh4h;

    move-result-object p0

    return-object p0
.end method

.method public static getSupportBridges(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lme2$a;->d(Lme2;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
