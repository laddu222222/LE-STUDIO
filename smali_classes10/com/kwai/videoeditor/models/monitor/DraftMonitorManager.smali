.class public final Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftMonitorManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftMonitorManager.kt\ncom/kwai/videoeditor/models/monitor/DraftMonitorManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,193:1\n774#2:194\n865#2,2:195\n1863#2,2:197\n1863#2,2:199\n1557#2:201\n1628#2,3:202\n1863#2,2:205\n*S KotlinDebug\n*F\n+ 1 DraftMonitorManager.kt\ncom/kwai/videoeditor/models/monitor/DraftMonitorManager\n*L\n70#1:194\n70#1:195,2\n81#1:197,2\n88#1:199,2\n165#1:201\n165#1:202,3\n167#1:205,2\n*E\n"
    }
.end annotation


# static fields
.field public static final DRAFT_MONITOR_NUM:Ljava/lang/String; = "draft_monitor_num"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAFT_MONITOR_STEPS_FOR_CUSTOMERS:Ljava/lang/String; = "draft_monitor_steps_for_customers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAFT_MONITOR_STEPS_FOR_DEVELOPERS:Ljava/lang/String; = "draft_monitor_steps_for_developers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_CHECK_FAIL:Ljava/lang/String; = "fail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_CHECK_LASTTRACE_TIME:Ljava/lang/String; = "check_last_trace_Time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_CHECK_MODIFY_TIME:Ljava/lang/String; = "check_modify_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_CHECK_RESULT:Ljava/lang/String; = "check_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_CHECK_SUCCEED:Ljava/lang/String; = "succeed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_CHECK_TRACE_TIME:Ljava/lang/String; = "check_trace_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MONITOR_PROJECT_ID:Ljava/lang/String; = "project_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[DraftMonitor]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkAndReportDraftLoss(Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->checkAndReportDraftLoss(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final checkAndReportDraftLoss(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x9

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x19

    if-ne v3, v4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkBegin size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "[DraftMonitor]"

    invoke-virtual {p1, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v3, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->checkCurrentDraftStepLoss(Lcom/kwai/videoeditor/models/project/f9;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->checkDraftNum(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/models/monitor/TraceData;->copy$default(Lcom/kwai/videoeditor/models/monitor/TraceData;JJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final checkAndReportDraftLossAsync(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "projectLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager$checkAndReportDraftLossAsync$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager$checkAndReportDraftLossAsync$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final checkCurrentDraft(IJJZ)V
    .locals 16

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    if-nez v0, :cond_5

    const/16 v5, 0x8

    if-ne v0, v5, :cond_5

    const/16 v5, 0x12

    if-ne v0, v5, :cond_5

    const/16 v5, 0x9

    if-ne v0, v5, :cond_5

    const/16 v5, 0x19

    if-eq v0, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v5

    const-string v0, "[DraftMonitor]"

    if-nez v5, :cond_1

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "start monitor:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-object v9, v0

    move-wide/from16 v10, p4

    move-wide/from16 v12, p4

    move-wide/from16 v14, p4

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/monitor/TraceData;-><init>(JJJ)V

    invoke-virtual {v8, v1, v2, v0}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide v6

    cmp-long v6, v6, v3

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v9

    :goto_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getLastTraceTime()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getLastModifyTime()J

    move-result-wide v10

    cmp-long v10, v3, v10

    if-nez v10, :cond_4

    if-eqz p6, :cond_3

    goto :goto_1

    :cond_3
    move v7, v9

    :cond_4
    :goto_1
    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "step_check[result="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "][needReport="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "] id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ",modifyTime="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ",traceData="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/monitor/TraceData;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->reportDraftStepsLoss(JJLcom/kwai/videoeditor/models/monitor/TraceData;ZZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final checkCurrentDraftStepLoss(Lcom/kwai/videoeditor/models/project/f9;Z)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v6

    move-object v2, p0

    move v8, p2

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->checkCurrentDraft(IJJZ)V

    return-void
.end method

.method public final checkCurrentDraftStepLoss(Lcom/kwai/videoeditor/models/project/n9;Z)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v5

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->checkCurrentDraft(IJJZ)V

    return-void
.end method

.method public final checkDraftNum(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->getAllKeys()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->getAllKeys()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getLastTraceTime()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "num_check[result="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "][needReport="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "] id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",traceData="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x2c

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "[DraftMonitor]"

    invoke-virtual {v9, v11, v10}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_6

    if-nez v5, :cond_9

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v1

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getLastTraceTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v1

    :goto_5
    invoke-virtual {v6, v4, v5, v8, v7}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->reportDraftNumLoss(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_9
    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->removeTraceTime(J)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object p1

    return-object p1
.end method

.method public final removeTraceTime(J)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->removeTraceTime(J)V

    return-void
.end method

.method public final reportDraftNumLoss(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "project_id"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "succeed"

    goto :goto_0

    :cond_0
    const-string p1, "fail"

    :goto_0
    const-string p2, "check_result"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "check_trace_time"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "check_last_trace_Time"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "draft_monitor_num"

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final reportDraftStepsLoss(JJLcom/kwai/videoeditor/models/monitor/TraceData;ZZ)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "project_id"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "check_modify_time"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "check_trace_time"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "check_result"

    if-eqz p6, :cond_0

    const-string p2, "succeed"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p2, "fail"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez p7, :cond_1

    const-string p1, "draft_monitor_steps_for_developers"

    goto :goto_1

    :cond_1
    const-string p1, "draft_monitor_steps_for_customers"

    :goto_1
    move-object p2, p1

    sget-object p1, Luyb;->a:Luyb$a;

    const/4 p4, 0x0

    const/4 p5, 0x4

    const/4 p6, 0x0

    move-object p3, v0

    invoke-static/range {p1 .. p6}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/monitor/TraceData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "traceData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorDataManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    return-void
.end method
