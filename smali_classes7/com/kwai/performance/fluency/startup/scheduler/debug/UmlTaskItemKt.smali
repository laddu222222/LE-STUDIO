.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0000\u001a\n\u0010\t\u001a\u00020\u0007*\u00020\u0000\u001a\n\u0010\n\u001a\u00020\u0005*\u00020\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
        "",
        "getStartTimeline",
        "getEndTimeline",
        "getCostTime",
        "",
        "isTaskRunning",
        "",
        "getPriority",
        "getScheduledThreadName",
        "isOptimizedScheduled",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final getCostTime(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J
    .locals 4
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$getCostTime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->endTime:J

    iget-wide v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static final getEndTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J
    .locals 4
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$getEndTimeline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->endTime:J

    iget-wide v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->baseTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static final getPriority(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$getPriority"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const-string p0, "INF"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    const-string p0, "-INF"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getScheduledThreadName(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$getScheduledThreadName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "main"

    goto :goto_0

    :cond_0
    const-string p0, "realTime"

    goto :goto_0

    :cond_1
    const-string p0, "child"

    :goto_0
    return-object p0
.end method

.method public static final getStartTimeline(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J
    .locals 4
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$getStartTimeline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->startTime:J

    iget-wide v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->baseTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static final isOptimizedScheduled(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Z
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$isOptimizedScheduled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isTaskRunning(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)Z
    .locals 4
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$isTaskRunning"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItemKt;->getCostTime(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
