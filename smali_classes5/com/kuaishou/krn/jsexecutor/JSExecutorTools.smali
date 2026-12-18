.class public Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static equals(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools$1;->$SwitchMap$com$kuaishou$krn$instance$BaseJsExecutorType$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    if-ne p1, p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableNewV8()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    if-ne p1, p0, :cond_4

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    if-ne p1, p0, :cond_4

    :goto_0
    move v0, v1

    :cond_4
    return v0
.end method

.method public static getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools$1;->$SwitchMap$com$kuaishou$krn$instance$BaseJsExecutorType$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object p0

    :cond_0
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableNewV8()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    :goto_0
    return-object p0
.end method
