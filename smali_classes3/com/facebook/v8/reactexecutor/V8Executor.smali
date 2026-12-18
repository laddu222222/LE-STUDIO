.class public Lcom/facebook/v8/reactexecutor/V8Executor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    const-string v1, "kwai-v8-executor"

    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[snapshot]isLoadedSo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, v1}, Lcom/facebook/v8/reactexecutor/V8Executor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/reactexecutor/V8Executor;->initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static a()I
    .locals 2

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->m()V

    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetCachedDataVersion()I

    move-result v0

    sput v0, Lcom/facebook/v8/reactexecutor/V8Executor;->b:I

    :cond_0
    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->b:I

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
    invoke-static {p0, p1, p2}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static c()I
    .locals 2

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->m()V

    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetV8Version()I

    move-result v0

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1b

    add-int/2addr v0, v1

    sput v0, Lcom/facebook/v8/reactexecutor/V8Executor;->c:I

    :cond_0
    sget v0, Lcom/facebook/v8/reactexecutor/V8Executor;->c:I

    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniGetSoVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public static e(II)Z
    .locals 1

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->m()V

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->a()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->c()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    return-void
.end method

.method public static g(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStartDebugJsCpuProfiler(J)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStartTracing(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static i(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStopCollectJsStacks(J)V

    return-void
.end method

.method public static native initHybrid(Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static j()V
    .locals 2

    sget-object v0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStopTracing()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static native jniGetCachedDataVersion()I
.end method

.method public static native jniGetContextHandle(J)J
.end method

.method public static native jniGetIsolateHandle(J)J
.end method

.method public static native jniGetJSStackTrace(JLcom/facebook/react/bridge/JSStackTraceCallback;)V
.end method

.method public static native jniGetSoVersion()Ljava/lang/String;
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

.method public static k()Z
    .locals 1

    invoke-static {}, Lcom/facebook/v8/reactexecutor/V8Executor;->m()V

    const/4 v0, 0x1

    return v0
.end method

.method public static l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static m()V
    .locals 3

    const-string v0, "ReactNative"

    sget-boolean v1, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "kwai-v8-executor"

    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[snapshot]tryLoadLibrary = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/facebook/v8/reactexecutor/V8Executor;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "V8Executor"

    return-object v0
.end method
