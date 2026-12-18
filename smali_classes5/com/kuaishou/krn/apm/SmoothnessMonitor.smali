.class public final Lcom/kuaishou/krn/apm/SmoothnessMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/SmoothnessMonitor$Companion;,
        Lcom/kuaishou/krn/apm/SmoothnessMonitor$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/SmoothnessMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SmoothnessMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mBundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mFrameCallback:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

.field public final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mHandlerThread:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mHasStarted:Z

.field public mLoopRunnable:Ljava/lang/Runnable;

.field public final mStacksMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mThread:Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->Companion:Lcom/kuaishou/krn/apm/SmoothnessMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/SmoothnessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "SmoothnessMonitor"

    const-string v2, "\u200bcom.kuaishou.krn.apm.SmoothnessMonitor"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mStacksMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mBundleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mThread:Ljava/lang/Thread;

    sget-object p1, Lcom/kuaishou/krn/apm/SmoothnessMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const-string p1, "NativeModule"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "UI"

    :goto_0
    iput-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mType:Ljava/lang/String;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHandler:Landroid/os/Handler;

    new-instance p1, Lb4l;

    invoke-direct {p1, p0}, Lb4l;-><init>(Lcom/kuaishou/krn/apm/SmoothnessMonitor;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mLoopRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final _init_$lambda-0(Lcom/kuaishou/krn/apm/SmoothnessMonitor;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mStacksMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mStacksMap:Ljava/util/Map;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mLoopRunnable:Ljava/lang/Runnable;

    if-nez p0, :cond_1

    const-string p0, "mLoopRunnable"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/apm/SmoothnessMonitor;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->_init_$lambda-0(Lcom/kuaishou/krn/apm/SmoothnessMonitor;)V

    return-void
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final hasStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHasStarted:Z

    return v0
.end method

.method public final logAndClearStacks(JJLcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;)V
    .locals 2
    .param p5    # Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->NONE:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    if-eq p5, v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mStacksMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mStacksMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sub-long/2addr p1, p3

    const p3, 0xf4240

    int-to-long p3, p3

    div-long/2addr p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mType:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "]BundleId:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mBundleId:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", Jank type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", duration:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, Stacks:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SmoothnessMonitor"

    invoke-static {p2, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mStacksMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :goto_0
    return-void
.end method

.method public final start()V
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHasStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mFrameCallback:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BundleId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Smoothness Monitor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmoothnessMonitor"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHasStarted:Z

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mLoopRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mLoopRunnable"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mFrameCallback:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    if-nez v0, :cond_2

    const-string v0, "mFrameCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->start()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHasStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BundleId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Smoothness Monitor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmoothnessMonitor"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHasStarted:Z

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mLoopRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mLoopRunnable"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->mFrameCallback:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    if-nez v0, :cond_2

    const-string v0, "mFrameCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->stop()V

    return-void
.end method
