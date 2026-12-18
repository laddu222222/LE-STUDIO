.class public final Lcom/kuaishou/krn/library/JsExecutorUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/library/JsExecutorUtilsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final getJsExecutorName(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/library/JsExecutorUtilsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->UNKNOWN:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getJsExecutorName(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->getJsExecutorName(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final limitJsExecutor()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/kuaishou/krn/library/KdsLibraryProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getJsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->UNKNOWN:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->toLibraryProvider(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnLimitJsExecutorFromKSwitch()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-static {v1}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->toLibraryProvider(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnLimitJsExecutorFromKSwitch()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-static {v1}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->toLibraryProvider(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-static {v1}, Lcom/kuaishou/krn/library/JsExecutorUtilsKt;->toLibraryProvider(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final toLibraryProvider(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)Lcom/kuaishou/krn/library/KdsLibraryProvider;
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/library/JsExecutorUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LiteLibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal js executor type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object p0

    :goto_0
    return-object p0
.end method
