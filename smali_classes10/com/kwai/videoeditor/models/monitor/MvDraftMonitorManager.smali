.class public final Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftMonitorManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftMonitorManager.kt\ncom/kwai/videoeditor/models/monitor/MvDraftMonitorManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,114:1\n1863#2,2:115\n1557#2:117\n1628#2,3:118\n1863#2,2:121\n46#3,4:123\n*S KotlinDebug\n*F\n+ 1 MvDraftMonitorManager.kt\ncom/kwai/videoeditor/models/monitor/MvDraftMonitorManager\n*L\n68#1:115,2\n86#1:117\n86#1:118,3\n88#1:121,2\n28#1:123,4\n*E\n"
    }
.end annotation


# static fields
.field public static final DRAFT_MONITOR_NUM:Ljava/lang/String; = "mv_draft_monitor_num"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;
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

.field public static final MONITOR_PROJECT_ID:Ljava/lang/String; = "mv_draft_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[MvDraftMonitor]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final exceptionHandler:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager$special$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    sput-object v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->exceptionHandler:Ld44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkAndReportDraftLoss(Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->checkAndReportDraftLoss(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final checkAndReportDraftLoss(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkBegin size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[MvDraftMonitor]"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->checkDraftNum(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/y2;

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/monitor/TraceData;->getTraceTime()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/models/monitor/TraceData;->copy$default(Lcom/kwai/videoeditor/models/monitor/TraceData;JJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    goto :goto_0

    :cond_1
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
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "projectLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->exceptionHandler:Ld44;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager$checkAndReportDraftLossAsync$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager$checkAndReportDraftLossAsync$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final checkDraftNum(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/y2;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->getAllKeys()Ljava/util/List;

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

    check-cast v3, Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->getAllKeys()Ljava/util/List;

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

    sget-object v6, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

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

    const-string v11, "[MvDraftMonitor]"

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
    invoke-virtual {v6, v4, v5, v8, v7}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->reportDraftNumLoss(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_9
    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->removeTraceTime(J)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final getExceptionHandler()Ld44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->exceptionHandler:Ld44;

    return-object v0
.end method

.method public final getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object p1

    return-object p1
.end method

.method public final removeTraceTime(J)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->removeTraceTime(J)V

    return-void
.end method

.method public final reportDraftNumLoss(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "mv_draft_id"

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

    const-string v1, "mv_draft_monitor_num"

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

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

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorDataManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    return-void
.end method
