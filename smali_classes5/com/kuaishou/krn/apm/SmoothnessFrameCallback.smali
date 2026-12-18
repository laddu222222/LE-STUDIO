.class public final Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;
.super Lcom/facebook/react/modules/core/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$Companion;,
        Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LONG_JANK_TIME:D = 5000.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MEDIUM_JANK_TIME:D = 232.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHORT_JANK_TIME:D = 84.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public mChoreographer:Lcom/facebook/react/modules/core/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLastFrameTimeNs:J

.field public final mMonitor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/apm/SmoothnessMonitor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mShouldStop:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->Companion:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/apm/SmoothnessMonitor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mLastFrameTimeNs:J

    iput-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mMonitor:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->start$lambda-0(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V

    return-void
.end method

.method public static final start$lambda-0(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$frameCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mShouldStop:Z

    invoke-static {}, Lcom/facebook/react/modules/core/a;->d()Lcom/facebook/react/modules/core/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mChoreographer:Lcom/facebook/react/modules/core/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final calculateJank(JJ)Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->NONE:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    sub-long/2addr p1, p3

    const p3, 0xf4240

    int-to-long p3, p3

    div-long/2addr p1, p3

    long-to-double p3, p1

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    cmpl-double v1, p3, v1

    const-wide/high16 v2, 0x406d000000000000L    # 232.0

    if-lez v1, :cond_0

    cmpg-double v1, p3, v2

    if-gez v1, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->SHORT_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    goto :goto_0

    :cond_0
    cmpl-double v1, p3, v2

    const-wide v2, 0x40b3880000000000L    # 5000.0

    if-lez v1, :cond_1

    cmpg-double v1, p3, v2

    if-gez v1, :cond_1

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->MEDIUM_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    goto :goto_0

    :cond_1
    cmpl-double p3, p3, v2

    if-lez p3, :cond_2

    const-wide/32 p3, 0x7fffffff

    cmp-long p1, p1, p3

    if-gez p1, :cond_2

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->LONG_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public doFrame(J)V
    .locals 6

    iget-boolean p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mShouldStop:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mLastFrameTimeNs:J

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    iput-wide v1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mLastFrameTimeNs:J

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mLastFrameTimeNs:J

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->calculateJank(JJ)Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    move-result-object v5

    iget-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kuaishou/krn/apm/SmoothnessMonitor;

    if-eqz v0, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/apm/SmoothnessMonitor;->logAndClearStacks(JJLcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mChoreographer:Lcom/facebook/react/modules/core/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    :cond_3
    return-void
.end method

.method public final start()V
    .locals 1

    new-instance v0, La4l;

    invoke-direct {v0, p0, p0}, La4l;-><init>(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->mShouldStop:Z

    return-void
.end method
