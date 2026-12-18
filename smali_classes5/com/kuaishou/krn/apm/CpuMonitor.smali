.class public final Lcom/kuaishou/krn/apm/CpuMonitor;
.super Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAMPLE_INTERVAL:I = 0x7d0

.field public static final TAG:Ljava/lang/String; = "KdsCPUMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final exceptionMessage$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final sampleTimestamp$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/CpuMonitor;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor;

    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor$exceptionMessage$2;->INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor$exceptionMessage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->exceptionMessage$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor$sampleTimestamp$2;->INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor$sampleTimestamp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->sampleTimestamp$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->onCPUException$lambda-2$lambda-1$lambda-0(Lcom/kuaishou/krn/apm/CpuEvent;)V

    return-void
.end method

.method public static final synthetic access$getSampleTimestamp(Lcom/kuaishou/krn/apm/CpuMonitor;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->getSampleTimestamp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setExceptionMessage(Lcom/kuaishou/krn/apm/CpuMonitor;JLcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/CpuMonitor;->setExceptionMessage(JLcom/kuaishou/krn/apm/CpuEvent;)V

    return-void
.end method

.method public static synthetic b(ILcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/CpuMonitor;->collectExceptionInfo$lambda-6(ILcom/kuaishou/krn/apm/CpuEvent;)V

    return-void
.end method

.method public static synthetic c(ILcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/CpuMonitor;->collectExceptionInfo$lambda-5(ILcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic collectExceptionInfo$default(Lcom/kuaishou/krn/apm/CpuMonitor;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/CpuMonitor;->collectExceptionInfo(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final collectExceptionInfo$lambda-5(ILcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$cpuEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsCPUMonitor instanceKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " JSStackTrace "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    const-string p0, "jsStackTrace"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/apm/CpuEvent;->setJsStackTrace(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final collectExceptionInfo$lambda-6(ILcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 2

    const-string v0, "$cpuEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsCPUMonitor instanceKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " jsQueue idle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/apm/CpuEvent;->setJSThreadIdle(Z)V

    return-void
.end method

.method public static synthetic d(JF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/CpuMonitor;->onCPUException$lambda-2(JF)V

    return-void
.end method

.method public static final onCPUException$lambda-2(JF)V
    .locals 6

    invoke-static {p0, p1}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->getInstanceByJSThreadID(J)Ljava/util/List;

    move-result-object v0

    const-string v1, "getInstanceByJSThreadID(tid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/CatalystInstance;

    new-instance v2, Lcom/kuaishou/krn/apm/CpuEvent;

    invoke-direct {v2}, Lcom/kuaishou/krn/apm/CpuEvent;-><init>()V

    sget-object v3, Lcom/kuaishou/krn/apm/CpuMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor;

    const-string v4, "it"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;-><init>(JLcom/kuaishou/krn/apm/CpuEvent;)V

    invoke-virtual {v3, v1, v2, v4}, Lcom/kuaishou/krn/apm/CpuMonitor;->collectExceptionInfo(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[KDSReactJSCPU]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/CpuEvent;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " cpu:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcc4;

    invoke-direct {v3, v2}, Lcc4;-><init>(Lcom/kuaishou/krn/apm/CpuEvent;)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onCPUException$lambda-2$lambda-1$lambda-0(Lcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 1

    const-string v0, "$cpuEvent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor;

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->reportCPUException(Lcom/kuaishou/krn/apm/CpuEvent;)V

    return-void
.end method


# virtual methods
.method public call()Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->call()Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;

    move-result-object v0

    return-object v0
.end method

.method public final collectExceptionInfo(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Lcom/kuaishou/krn/apm/CpuEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/CpuEvent;->setCatalystId(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/CpuEvent;->setBundleId(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KdsCPUMonitor instanceKey:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " sourceURL:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " has been destroyed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/apm/CpuEvent;->setDestroyed(Z)V

    if-eqz v1, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeToJSHistory()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v3, v6

    add-int/lit8 v9, v7, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " nativeToJSHistory:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, "|"

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/CpuEvent;->setBridgeHistory(Ljava/lang/String;)V

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v3

    new-instance v7, Lzb4;

    invoke-direct {v7, v2, v0, v1}, Lzb4;-><init>(ILcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v3, v7}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getJSStackTrace(JLcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSStackTraceCallback;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " getJSStackTrace failed"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v1

    new-instance v3, Lac4;

    invoke-direct {v3, v2, v0}, Lac4;-><init>(ILcom/kuaishou/krn/apm/CpuEvent;)V

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getCPUExceptionMessage(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableCPUMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->getExceptionMessage()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "disabled"

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final getExceptionMessage()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->exceptionMessage$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getSampleTimestamp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->sampleTimestamp$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final onCPUException(JF)V
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lbc4;

    invoke-direct {v1, p1, p2, p3}, Lbc4;-><init>(JF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSampleTopThreadInfo(IFIJLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "linuxName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableCPUMonitor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsCPUMonitor onSampleTopThreadInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const-string p1, "mqt_js"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->getSampleTimestamp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p6, v0

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->getSampleTimestamp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p6

    invoke-interface {p6, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p4, p5, p2}, Lcom/kuaishou/krn/apm/CpuMonitor;->onCPUException(JF)V

    :cond_2
    return-void
.end method

.method public final reportCPUException(Lcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v1, "KdsCPUException"

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setExceptionMessage(JLcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor;->getExceptionMessage()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "get().gson.toJson(cpuEvent)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
