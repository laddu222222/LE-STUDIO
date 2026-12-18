.class public abstract Lcom/facebook/react/bridge/JavaScriptExecutor;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    }
.end annotation


# static fields
.field public static final RUNTIME_VERSION_ENGINE_TYPE_OFFSET:B = 0x1bt


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/bridge/JavaScriptExecutor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static getCachedDataVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->a()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->a()I

    move-result p0

    return p0
.end method

.method public static getJSStackTrace(JLcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSStackTraceCallback;)Z
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p2}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1, p3}, Lcom/facebook/v8/newexecutor/NewV8Executor;->b(JLcom/facebook/react/bridge/JSStackTraceCallback;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1, p3}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b(JLcom/facebook/react/bridge/JSStackTraceCallback;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p1, p3}, Lcom/facebook/v8/reactexecutor/V8Executor;->b(JLcom/facebook/react/bridge/JSStackTraceCallback;)Z

    move-result p0

    return p0
.end method

.method public static getNativeVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.62.2.449-ndk28c-20260615-183421-feat-0-62-2-449-ndk28c-c297410b81d-RC"

    return-object v0
.end method

.method public static getRuntimeVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->c()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->c()I

    move-result p0

    return p0
.end method

.method public static getSoVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isValidCodeCacheVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;II)Z
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/v8/newexecutor/NewV8Executor;->d(II)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->c(II)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->d(II)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/v8/reactexecutor/V8Executor;->e(II)Z

    move-result p0

    return p0
.end method

.method public static supportCodeCache(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->j()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->g()Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->j()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->k()Z

    move-result p0

    return p0
.end method

.method public static supportSnapshot(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/facebook/v8/newexecutor/NewV8Executor;->k()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->h()Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->k()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->l()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/bridge/JavaScriptExecutor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    .locals 1

    instance-of v0, p0, Lcom/facebook/v8/reactexecutor/V8Executor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_RN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/react/jscexecutor/JSCExecutor;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->JSC:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/hermes/reactexecutor/HermesExecutor;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->HERMES:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/v8/newexecutor/NewV8Executor;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0

    :cond_5
    sget-object v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    return-object v0
.end method
