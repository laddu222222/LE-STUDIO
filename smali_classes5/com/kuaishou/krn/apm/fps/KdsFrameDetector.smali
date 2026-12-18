.class public final Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;
.super Lcom/kuaishou/krn/apm/fps/FrameDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$Companion;,
        Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_INTERVAL_US:J = 0x3e80L


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bundleVersionCode:I

.field public final componentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fpsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/modules/debug/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final jsStackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reactContextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public systemRefreshRate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->Companion:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;",
            "Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;",
            ")V"
        }
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactContextWeakReference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/fps/FrameDetector;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->componentName:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleVersionCode:I

    iput-object p4, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->reactContextWeakReference:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsList:Ljava/util/List;

    const/16 p1, 0x3c

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->systemRefreshRate:I

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->jsStackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->stopCollectJsStacks$lambda-8(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startCollectJsStack$lambda-4$lambda-3(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startCollectJsStacks$lambda-7(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startCollectJsStack$lambda-4$lambda-3$lambda-2(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startCollectJsStack$lambda-4$lambda-1(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Ljava/lang/String;)V

    return-void
.end method

.method public static final startCollectJsStack$lambda-4$lambda-1(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Ljava/lang/String;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->jsStackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "|"

    const-string v5, "\n"

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final startCollectJsStack$lambda-4$lambda-3(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V
    .locals 11

    move-object v9, p0

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->NO_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    move-object v2, p2

    if-eq v2, v0, :cond_0

    iget-object v0, v9, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->jsStackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kuaishou.krn.apm.JsJankModel.JsStackItem>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    new-instance v10, Lk3b;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lk3b;-><init>(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V

    invoke-static {v10}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v9, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->jsStackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public static final startCollectJsStack$lambda-4$lambda-3$lambda-2(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V
    .locals 8

    const-string v0, "$copyList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/apm/JsJankModel;

    const v1, 0xf4240

    int-to-long v1, v1

    div-long/2addr p2, v1

    div-long v4, p4, v1

    new-instance v6, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    invoke-direct {v6, p6}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    new-instance v7, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    iget-object p4, p7, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleId:Ljava/lang/String;

    iget-object p5, p7, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->componentName:Ljava/lang/String;

    iget p6, p7, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleVersionCode:I

    invoke-direct {v7, p4, p5, p6}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    move-wide v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/krn/apm/JsJankModel;-><init>(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V

    invoke-interface {p0, p1, v0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;->onJankOver(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V

    return-void
.end method

.method public static final startCollectJsStacks$lambda-7(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/newexecutor/NewV8Executor;->e(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->d(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->e(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/v8/reactexecutor/V8Executor;->f(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    :goto_1
    return-void
.end method

.method public static final stopCollectJsStacks$lambda-8(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/v8/newexecutor/NewV8Executor;->h(J)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->f(J)V

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->h(J)V

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, Lcom/facebook/v8/reactexecutor/V8Executor;->i(J)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final floorFps(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, p2, :cond_0

    move v1, p2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getCurrentJSFps()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->systemRefreshRate:I

    :goto_0
    return v0
.end method

.method public getResult()Lcom/kuaishou/krn/apm/fps/FpsEvent;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/apm/fps/FpsEvent;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->componentName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/modules/debug/a;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getExpectedFrameNum()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->h()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setExpectedFrameNum(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getUIFrameNum()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->l()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setUIFrameNum(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getJSFrameNum()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->n()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setJSFrameNum(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getStutterNum()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->f()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setStutterNum(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->p()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setTotalTime(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getSmallJankRate()F

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->o()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setSmallJankRate(F)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getBigJankRate()F

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->g()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setBigJankRate(F)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getFps()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->k()Ljava/util/List;

    move-result-object v4

    const-string v5, "fpsInfo.numFramePerSecond"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->systemRefreshRate:I

    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->floorFps(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getFps()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lfh3;->T(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getJsfps()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->m()Ljava/util/List;

    move-result-object v2

    const-string v4, "fpsInfo.numJSFramePerSecond"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->systemRefreshRate:I

    invoke-virtual {p0, v2, v4}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->floorFps(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getJsfps()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lfh3;->T(Ljava/util/List;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->systemRefreshRate:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setSystemRefreshRate(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getUIFrameNum()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setRangeFps(F)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getJSFrameNum()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setRangeJSFps(F)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getStutterRate()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getExpectedFrameNum()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setStutterRate(F)V

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getUIFrameNum()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getSystemRefreshRate()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    div-float/2addr v5, v2

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setJankRate(F)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getSmallJankRate()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setSmallJankRate(F)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getBigJankRate()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setBigJankRate(F)V

    return-object v0
.end method

.method public hasResult()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isDumpAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final shouldDebugMonitorJsJank(Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Z
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugSmoothnessProfilerEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final shouldMonitorJsJankOnline()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsEnableJsJankMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public startCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->reactContextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;->shouldCollectJsStack()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x3e80

    new-instance v3, Lg3b;

    invoke-direct {v3, p0}, Lg3b;-><init>(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;JLcom/facebook/react/bridge/JSStackTraceCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_3

    new-instance v1, Lh3b;

    invoke-direct {v1, p0, p1}, Lh3b;-><init>(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/debug/a;->s(Lcom/facebook/react/modules/debug/JSJankCallback;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startCollectJsStack failed, callback is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "currentFpsDebugFrameCallback is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",  mHasStartCollectJsStack is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final startCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;JLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 8

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object p1

    new-instance v7, Lj3b;

    move-object v0, v7

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lj3b;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    invoke-interface {p1, v7}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startDebugJsJankMonitor()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$startDebugJsJankMonitor$listener$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$startDebugJsJankMonitor$listener$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)V

    return-void
.end method

.method public startDetect()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->reactContextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/facebook/react/modules/debug/a;

    invoke-direct {v1, v0}, Lcom/facebook/react/modules/debug/a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iput-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    invoke-virtual {v1}, Lcom/facebook/react/modules/debug/a;->start()V

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->getSystemRefreshRate()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->systemRefreshRate:I

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->shouldMonitorJsJankOnline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->addJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FrameDetector;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsType:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->shouldDebugMonitorJsJank(Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startDebugJsJankMonitor()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public stopCollectJsStack()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->reactContextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->stopCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/debug/a;->s(Lcom/facebook/react/modules/debug/JSJankCallback;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopCollectJsStack failed, currentFpsDebugFrameCallback is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",  mHasStartCollectJsStack is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->hasStartCollectJsStack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final stopCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object p1

    new-instance v3, Li3b;

    invoke-direct {v3, v0, v1, v2}, Li3b;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopDetect()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->stop()V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->fpsList:Ljava/util/List;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->currentFpsDebugFrameCallback:Lcom/facebook/react/modules/debug/a;

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->shouldMonitorJsJankOnline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->INSTANCE:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->bundleId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->removeJsSmoothnessMonitor(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
