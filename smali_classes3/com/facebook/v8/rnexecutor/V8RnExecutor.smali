.class public Lcom/facebook/v8/rnexecutor/V8RnExecutor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;


# static fields
.field public static a:I = -0x1

.field public static b:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "v8rnexecutor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/jni/HybridData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static a()I
    .locals 2

    sget v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniGetCachedDataVersion()I

    move-result v0

    sput v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:I

    :cond_0
    sget v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:I

    return v0
.end method

.method public static b()I
    .locals 2

    sget v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniGetV8Version()I

    move-result v0

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_RN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1b

    add-int/2addr v0, v1

    sput v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b:I

    :cond_0
    sget v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b:I

    return v0
.end method

.method public static c(II)Z
    .locals 1

    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-static {}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->b()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    return-void
.end method

.method public static e(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniStartDebugJsCpuProfiler(J)V

    return-void
.end method

.method public static f(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniStopCollectJsStacks(J)V

    return-void
.end method

.method public static g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static native initHybrid(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native jniGetCachedDataVersion()I
.end method

.method public static native jniGetV8Version()I
.end method

.method public static native jniRegisterV8RuntimeLifecircleListener(J)V
.end method

.method public static native jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
.end method

.method public static native jniStartDebugJsCpuProfiler(J)V
.end method

.method public static native jniStartTracing(Ljava/lang/String;)V
.end method

.method public static native jniStopCollectJsStacks(J)V
.end method

.method public static native jniStopTracing()V
.end method

.method public static native jniUnregisterV8RuntimeLifecircleListener(J)V
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "V8RnExecutor"

    return-object v0
.end method
