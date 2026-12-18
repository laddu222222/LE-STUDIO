.class public final Leml;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Leml;->b(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->addTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    :cond_0
    return-void
.end method

.method public static final b(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;I)Z
    .locals 2
    .param p0    # Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    and-int/lit8 p0, p1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInPushProcess()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMessageProcess()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x20

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_4

    move v0, v1

    :cond_4
    return v0

    :cond_5
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInHeapAnalysisProcess()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x40

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_6

    move v0, v1

    :cond_6
    return v0

    :cond_7
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isCameraCompatibilityProcess()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x100

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_8

    move v0, v1

    :cond_8
    return v0

    :cond_9
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInRemoteExportProcess()Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0x200

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_a

    move v0, v1

    :cond_a
    return v0

    :cond_b
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isHeavyTaskProcess()Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0x400

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_c

    move v0, v1

    :cond_c
    return v0

    :cond_d
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInPushV3Process()Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x80

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_f

    goto :goto_0

    :cond_e
    const/4 p0, -0x1

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_f

    :goto_0
    move v0, v1

    :cond_f
    return v0
.end method
