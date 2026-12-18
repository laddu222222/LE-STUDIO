.class public final Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;
.super Ljava/lang/Object;


# static fields
.field public static final NATIVE_MODULE_THREAD_KEY:Ljava/lang/String; = "NATIVE_MODULE_THREAD"

.field public static final ONE_SECOND:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "CpuUsageInspector"

.field public static final UI_THREAD_KEY:Ljava/lang/String; = "UI_THREAD"

.field public static sCpuUsageInfoProducer:Ljc4;

.field public static sIsUiThreadCpuUsageStarted:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sIsUiThreadCpuUsageStarted:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->lambda$startDebugJsCpuProfiler$0(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->lambda$startDebugUiCpuProfiler$1(Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->lambda$stopDebugUiCpuProfiler$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->lambda$startDebugUiCpuProfiler$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;Ljava/lang/String;D)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->lambda$startDebugNativeModuleThreadCpuProfiler$4(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic f(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->lambda$startDebugNativeModuleThreadCpuProfiler$5(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V

    return-void
.end method

.method public static getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugCpuProfilerEnabled()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$startDebugJsCpuProfiler$0(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector$1;->$SwitchMap$com$facebook$react$bridge$JavaScriptExecutor$Type:[I

    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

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

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/v8/newexecutor/NewV8Executor;->f(J)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->e(J)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->f(J)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/v8/reactexecutor/V8Executor;->g(J)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$startDebugNativeModuleThreadCpuProfiler$4(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;Ljava/lang/String;D)V
    .locals 1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[nativeModuleThread="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "][bundleId="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "][uniqueId="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] cpuUsage: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", stacks: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CpuUsageInspector"

    invoke-static {p1, p0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$startDebugNativeModuleThreadCpuProfiler$5(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object v2

    new-instance v3, Ljc4;

    const-string v4, "NATIVE_MODULE_THREAD"

    invoke-static {p1, v4}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lbeb;

    invoke-direct {v5, v0, p1, p0, v1}, Lbeb;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;)V

    invoke-direct {v3, v4, p0, v5}, Ljc4;-><init>(Ljava/lang/String;ILjc4$a;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v2, v3, p0, p1}, Lkc4;->d(Ljc4;J)V

    return-void
.end method

.method public static synthetic lambda$startDebugUiCpuProfiler$1(Ljava/lang/String;D)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UI Thread cpuUsage: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", stacks: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CpuUsageInspector"

    invoke-static {p1, p0}, Lcom/facebook/base/log/PerformanceLogger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$startDebugUiCpuProfiler$2(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sIsUiThreadCpuUsageStarted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    invoke-virtual {v0}, Ljc4;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    invoke-virtual {v1}, Ljc4;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkc4;->e(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljc4;

    const/4 v1, -0x1

    sget-object v2, Lcom/kuaishou/krn/apm/a;->a:Lcom/kuaishou/krn/apm/a;

    invoke-direct {v0, p0, v1, v2}, Ljc4;-><init>(Ljava/lang/String;ILjc4$a;)V

    sput-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sIsUiThreadCpuUsageStarted:Ljava/lang/Boolean;

    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object p0

    sget-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lkc4;->d(Ljc4;J)V

    return-void
.end method

.method public static synthetic lambda$stopDebugUiCpuProfiler$3(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sIsUiThreadCpuUsageStarted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sIsUiThreadCpuUsageStarted:Ljava/lang/Boolean;

    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkc4;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->sCpuUsageInfoProducer:Ljc4;

    return-void
.end method

.method public static startDebugJsCpuProfiler(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v1

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object p0

    new-instance v3, Ldeb;

    invoke-direct {v3, v0, v1, v2}, Ldeb;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startDebugNativeModuleThreadCpuProfiler(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/facebook/base/profiler/CpuProfilerWrapper;->b()V

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v0

    new-instance v1, Lceb;

    invoke-direct {v1, p0, p1}, Lceb;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static startDebugUiCpuProfiler(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string v0, "UI_THREAD"

    invoke-static {p0, v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/facebook/base/profiler/CpuProfilerWrapper;->b()V

    new-instance v0, Lfeb;

    invoke-direct {v0, p0}, Lfeb;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startInspector(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startInspectorInternal(Ljava/lang/String;I)V

    return-void
.end method

.method public static startInspector(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startInspectorInternal(Ljava/lang/String;I)V

    return-void
.end method

.method public static startInspectorInternal(Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object v0

    new-instance v1, Ljc4;

    invoke-direct {v1, p0, p1}, Ljc4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lkc4;->c(Ljc4;)V

    :cond_1
    return-void
.end method

.method public static stopDebugNativeModuleThreadCpuProfiler(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object v0

    const-string v1, "NATIVE_MODULE_THREAD"

    invoke-static {p0, v1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkc4;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static stopDebugUiCpuProfiler(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string v0, "UI_THREAD"

    invoke-static {p0, v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Leeb;

    invoke-direct {v0, p0}, Leeb;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static stopInspector(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopInspectorInternal(Ljava/lang/String;I)V

    return-void
.end method

.method public static stopInspector(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopInspectorInternal(Ljava/lang/String;I)V

    return-void
.end method

.method public static stopInspectorInternal(Ljava/lang/String;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkc4;->a()Lkc4;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lkc4;->f(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
