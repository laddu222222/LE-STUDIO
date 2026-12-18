.class public abstract Lcom/kwai/videoeditor/editTask/AbsEditTask;
.super Ljava/lang/Object;


# instance fields
.field public beginTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public endTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public internalListener:Lcom/kwai/videoeditor/editTask/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isOver:Z

.field public isSuccess:Z

.field public lastLogTime:J

.field public parentTask:Lcom/kwai/videoeditor/editTask/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reported:Z

.field public startTime:J

.field public statusListener:Lcom/kwai/videoeditor/editTask/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public successDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public static final canceled$lambda$6(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/editTask/c;->e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    return-void
.end method

.method public static final failed$lambda$4(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/videoeditor/editTask/c;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$lambda$2(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$lambda$5(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->canceled$lambda$6(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started$lambda$0(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed$lambda$4(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: proceed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final proceed$lambda$2(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/editTask/c;->b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    :cond_0
    return-void
.end method

.method public static final started$lambda$0(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/editTask/c;->c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    return-void
.end method

.method public static synthetic succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: succeed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final succeed$lambda$5(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/editTask/c;->g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final canLog()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->lastLogTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->lastLogTime:J

    return v2
.end method

.method public cancel()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->canceled()V

    return-void
.end method

.method public final canceled()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/kwai/videoeditor/editTask/c;->e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->reported:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->neeReport()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->reported:Z

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getReportMap()Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "KYING_EDIT_TASK_CANCEL"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Ldl;

    invoke-direct {v1, p0}, Ldl;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    iget-object p1, p1, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public failed(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/kwai/videoeditor/editTask/c;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->reported:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->neeReport()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->reported:Z

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getReportMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "errorMsg"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "KYING_EDIT_TASK_FAILURE"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lgl;

    invoke-direct {v1, p0, p1, p2}, Lgl;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getBeginTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->beginTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->endTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInternalListener$lib_edit_task_internationalRelease()Lcom/kwai/videoeditor/editTask/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    return-object v0
.end method

.method public final getLastLogTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->lastLogTime:J

    return-wide v0
.end method

.method public final getParentTask()Lcom/kwai/videoeditor/editTask/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->parentTask:Lcom/kwai/videoeditor/editTask/a;

    return-object v0
.end method

.method public final getReportMap()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->startTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timeCost"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    const-string v2, "taskId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getSubReportMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->startTime:J

    return-wide v0
.end method

.method public final getStatusListener()Lcom/kwai/videoeditor/editTask/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    return-object v0
.end method

.method public getSubReportMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getSuccessDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->successDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isOver()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver:Z

    return v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess:Z

    return v0
.end method

.method public abstract name()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public neeReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needNetWork()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final proceed(DD)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/videoeditor/editTask/c;->b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    :cond_0
    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v7, Lfl;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lfl;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V

    invoke-virtual {v0, v7}, Lbpo;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->canLog()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", progress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " ,total:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract run()V
.end method

.method public final setBeginTime(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->beginTime:Ljava/lang/Long;

    return-void
.end method

.method public final setEndTime(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->endTime:Ljava/lang/Long;

    return-void
.end method

.method public final setInternalListener$lib_edit_task_internationalRelease(Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    return-void
.end method

.method public final setLastLogTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->lastLogTime:J

    return-void
.end method

.method public final setParentTask(Lcom/kwai/videoeditor/editTask/a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->parentTask:Lcom/kwai/videoeditor/editTask/a;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->startTime:J

    return-void
.end method

.method public final setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->statusListener:Lcom/kwai/videoeditor/editTask/c;

    return-void
.end method

.method public final setSuccessDataMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->successDataMap:Ljava/util/Map;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final started()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->startTime:J

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/editTask/c;->c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->neeReport()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getReportMap()Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "KYING_EDIT_TASK_START"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lel;

    invoke-direct {v1, p0}, Lel;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public succeed(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/AbsEditTask;->internalListener:Lcom/kwai/videoeditor/editTask/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/editTask/c;->g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->neeReport()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getReportMap()Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "KYING_EDIT_TASK_SUCCESS"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lhl;

    invoke-direct {v1, p0, p1}, Lhl;-><init>(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " succeed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
