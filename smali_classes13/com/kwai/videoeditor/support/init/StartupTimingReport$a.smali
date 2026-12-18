.class public final Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/StartupTimingReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 13
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    new-instance v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;

    instance-of v1, p1, Lpt1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpt1;

    invoke-virtual {v1}, Lpt1;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v2, v1

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3a

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->b:Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->b:Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->setEndTime(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->getEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->setCost(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    instance-of v1, v0, Lpt1;

    if-eqz v1, :cond_1

    check-cast v0, Lpt1;

    invoke-virtual {v0}, Lpt1;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->getEndTime()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->a:Lcom/kwai/videoeditor/support/init/StartupTimingReport;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->b()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->e(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->b:Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->unregisterOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/StartupTimingReport$a;->b:Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->setStartTime(J)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/StartupTimingReport$TaskTiming;->setScheduleThread(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
