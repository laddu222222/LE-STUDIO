.class public Lcom/facebook/v8/liteexecutor/V8LiteExecutor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = -0x1

.field public static c:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    const-string v0, "kwai-v8-lite-executor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, v1}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static a()I
    .locals 2

    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniGetCachedDataVersion()I

    move-result v0

    sput v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b:I

    :cond_0
    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->b:I

    return v0
.end method

.method public static b(JLcom/facebook/react/bridge/JSStackTraceCallback;)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static c()I
    .locals 2

    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniGetV8Version()I

    move-result v0

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1b

    add-int/2addr v0, v1

    sput v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c:I

    :cond_0
    sget v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c:I

    return v0
.end method

.method public static d(II)Z
    .locals 1

    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->c()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    return-void
.end method

.method public static f(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStartDebugJsCpuProfiler(J)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStartTracing(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static h(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStopCollectJsStacks(J)V

    return-void
.end method

.method public static i()V
    .locals 2

    sget-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStopTracing()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static native initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static j()Z
    .locals 1

    sget-boolean v0, Lnyi;->f0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static native jniGetCachedDataVersion()I
.end method

.method public static native jniGetContextHandle(J)J
.end method

.method public static native jniGetIsolateHandle(J)J
.end method

.method public static native jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V
.end method

.method public static native jniGetV8Version()I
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

.method public static k()Z
    .locals 1

    sget-boolean v0, Lnyi;->g0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "V8LiteExecutor"

    return-object v0
.end method
