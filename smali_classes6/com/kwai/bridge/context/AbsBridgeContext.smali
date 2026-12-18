.class public abstract Lcom/kwai/bridge/context/AbsBridgeContext;
.super Ljava/lang/Object;

# interfaces
.implements Lme2;


# instance fields
.field public final bridgeFinder:Lre2;

.field public final bridgeModuleManager:Lcom/kwai/bridge/BridgeModuleManager;

.field public final bridgeRegistry:Lfx4;

.field public final mServiceClassMap$delegate:Lndc;

.field public final mTags$delegate:Lndc;

.field public parent:Lme2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/bridge/BridgeModuleManager;

    invoke-direct {v0}, Lcom/kwai/bridge/BridgeModuleManager;-><init>()V

    iput-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeModuleManager:Lcom/kwai/bridge/BridgeModuleManager;

    new-instance v1, Lfx4;

    invoke-direct {v1}, Lfx4;-><init>()V

    iput-object v1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeRegistry:Lfx4;

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Lef2;Lcom/kwai/bridge/BridgeModuleManager;)V

    iput-object v2, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeFinder:Lre2;

    sget-object v0, Lcom/kwai/bridge/context/AbsBridgeContext$mServiceClassMap$2;->INSTANCE:Lcom/kwai/bridge/context/AbsBridgeContext$mServiceClassMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->mServiceClassMap$delegate:Lndc;

    sget-object v0, Lcom/kwai/bridge/context/AbsBridgeContext$mTags$2;->INSTANCE:Lcom/kwai/bridge/context/AbsBridgeContext$mTags$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->mTags$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public getBridge(Ljava/lang/String;Ljava/lang/String;)Lje2;
    .locals 2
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeFinder:Lre2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lre2;->a(Lvr9;Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lme2;->getBridge(Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getBridgeModule(Ljava/lang/Class;)Laf2;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeModuleManager:Lcom/kwai/bridge/BridgeModuleManager;

    invoke-virtual {v0, p1}, Lcom/kwai/bridge/BridgeModuleManager;->b(Ljava/lang/Class;)Laf2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    instance-of v1, v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    check-cast v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    invoke-virtual {v0, p1}, Lcom/kwai/bridge/context/AbsBridgeContext;->getBridgeModule(Ljava/lang/Class;)Laf2;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.kwai.bridge.context.AbsBridgeContext"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getMServiceClassMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lff2;",
            ">;",
            "Lff2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->mServiceClassMap$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final getMTags()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->mTags$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public getPageSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lme2$a;->b(Lme2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lme2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    return-object v0
.end method

.method public getPermissionManager()Lh4h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lme2$a;->c(Lme2;)Lh4h;

    move-result-object v0

    return-object v0
.end method

.method public getService(Ljava/lang/Class;)Lff2;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lff2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->getMServiceClassMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lff2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lff2;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lme2;->getService(Ljava/lang/Class;)Lff2;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public getSupportBridges()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lsg3;->a:Lsg3;

    iget-object v2, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeFinder:Lre2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lre2;->g(Lme2;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lsg3;->a(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    if-eqz v2, :cond_1

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-interface {v2}, Lme2;->getSupportBridges()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lsg3;->a(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    return-object v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->getMTags()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lme2;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public putTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->getMTags()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerBridge(Ljava/lang/String;Ljava/lang/String;Lje2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lje2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lje2<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "nameSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeRegistry:Lfx4;

    invoke-virtual {v0, p1, p2, p3}, Lfx4;->b(Ljava/lang/String;Ljava/lang/String;Lje2;)V

    return-void
.end method

.method public registerBridgeModule(Ljava/lang/Class;Laf2;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridgeModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    new-instance v0, Lbf2;

    invoke-direct {v0, p1, p2}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    iget-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeModuleManager:Lcom/kwai/bridge/BridgeModuleManager;

    invoke-virtual {p1, v0}, Lcom/kwai/bridge/BridgeModuleManager;->g(Lbf2;)V

    sget-object p1, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {p1}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p1}, Lle2;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeFinder:Lre2;

    invoke-virtual {p1, v0}, Lre2;->h(Lbf2;)V

    :cond_1
    return-void
.end method

.method public registerBridgeModule(Ljava/lang/Class;Lsdc;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsdc<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridgeModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    new-instance v0, Lbf2;

    invoke-direct {v0, p1, p2}, Lbf2;-><init>(Ljava/lang/Class;Laf2;)V

    iget-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeModuleManager:Lcom/kwai/bridge/BridgeModuleManager;

    invoke-virtual {p1, v0}, Lcom/kwai/bridge/BridgeModuleManager;->g(Lbf2;)V

    sget-object p1, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {p1}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p1}, Lle2;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->bridgeFinder:Lre2;

    invoke-virtual {p1, v0}, Lre2;->h(Lbf2;)V

    :cond_1
    return-void
.end method

.method public registerBridgePackage(Lcf2;)V
    .locals 3
    .param p1    # Lcf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridgePackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcf2;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf2;

    invoke-virtual {v1}, Lbf2;->b()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lbf2;->a()Laf2;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->registerBridgeModule(Ljava/lang/Class;Laf2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.kwai.bridge.BridgeModule>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {p1}, Lcf2;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf2;

    invoke-virtual {v0}, Lgf2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lgf2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lgf2;->a()Lje2;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->registerBridge(Ljava/lang/String;Ljava/lang/String;Lje2;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public registerService(Ljava/lang/Class;Lff2;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lff2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lff2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->getMServiceClassMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateParent(Lme2;)V
    .locals 1
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Loe2;

    if-eqz v0, :cond_0

    check-cast p1, Loe2;

    invoke-virtual {p1}, Loe2;->getHead()Lme2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->parent:Lme2;

    :goto_0
    return-void
.end method
