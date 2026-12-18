.class public Lzqo;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

.field public final b:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/config/UeiConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;-><init>()V

    iput-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iput-object p1, p0, Lzqo;->b:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->statisticsWithViewDiffDetail:Z

    iput-boolean v0, p0, Lzqo;->c:Z

    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->statisticsWithViewInteractionDetail:Z

    iput-boolean p1, p0, Lzqo;->d:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "DecorView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NULL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;

    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;-><init>()V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->D(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewPath:Ljava/lang/String;

    new-instance p2, Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;

    invoke-direct {p2, p1}, Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;-><init>(Landroid/view/View;)V

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->bundleInfo:Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->bundleInfo:Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;

    invoke-static {p1, p2}, Lcom/kwai/performance/uei/monitor/c;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    iget-object p1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->bundleInfo:Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->nativeId:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final b(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->F(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget v0, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCount:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget v0, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->checkCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->checkCount:I

    :goto_0
    return-void
.end method

.method public e(Landroid/view/View;Ljava/util/List;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lzqo;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3}, Lzqo;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lzqo;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-static {v0}, Lzqo;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {p2}, Lcom/kwai/performance/uei/monitor/ViewUtils;->z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    invoke-virtual {p0, p1, v0, p5, p6}, Lzqo;->s(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    invoke-virtual {p0, p1, v1, p5, p6}, Lzqo;->s(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCancelCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCancelCount:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lzqo;->g(Ljava/lang/String;)V

    invoke-static {p2}, Ldqo;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customFilterCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customFilterCount:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    :goto_0
    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByConfigCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByConfigCount:I

    return-void
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    if-nez p1, :cond_0

    iget p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollCount:I

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljava/util/List;Landroid/view/View;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getReason()Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReportEvent() | key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiStatistics"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    invoke-virtual {p0, v0, p1, v7}, Lzqo;->q(Lcom/kwai/performance/uei/monitor/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lzqo;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p5}, Lzqo;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->isDelayCheckReason()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0}, Lzqo;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p4, :cond_2

    :cond_1
    invoke-static {v0}, Lzqo;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p6, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    move v5, p2

    if-eqz v5, :cond_4

    invoke-static {p4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->z(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    move-object v2, p2

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-eqz v5, :cond_5

    invoke-static {p6}, Lcom/kwai/performance/uei/monitor/ViewUtils;->z(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v3, p5

    move-object v6, p1

    invoke-virtual/range {v0 .. v8}, Lzqo;->k(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public k(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v8, p0

    sget-boolean v0, Ldqo;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInteractionView() | useViewId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", click = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", guessViewId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", touchViewId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiStatistics"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p2

    move-object/from16 v12, p4

    move/from16 v9, p5

    move-object/from16 v10, p7

    move/from16 v11, p8

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, v8, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    :cond_1
    iget-object v0, v8, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lzqo;->r(Ljava/util/Map;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, v8, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    :cond_3
    iget-object v0, v8, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    move-object v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lzqo;->r(Ljava/util/Map;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public l(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0, p1}, Lzqo;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lzqo;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v8}, Lzqo;->k(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lzqo;->g(Ljava/lang/String;)V

    const-string p2, "uei_interaction_timeout"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByLimitCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByLimitCount:I

    return-void
.end method

.method public n(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lzqo;->o(IZ)V

    return-void
.end method

.method public o(IZ)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqo;->p(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->I(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportAndReset | error by\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UeiStatistics"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final p(IZ)V
    .locals 4

    iget-object v0, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    sget-boolean v1, Ldqo;->b:Z

    const-string v2, "/"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportAndReset() | logPage = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", eventType = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", total = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", invalid = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", usePrePage = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UeiStatistics"

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    invoke-direct {v1}, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;-><init>()V

    iput-object v1, p0, Lzqo;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->w()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->pageCode:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->u()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->pageName:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->v()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->fragment:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->pageCode:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->r()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->pageName:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->fragment:Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lzqo;->b:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iput-object p2, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->config:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget p2, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    iget v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidCount:I

    sub-int/2addr p2, v1

    iput p2, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->validCount:I

    iget p2, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->checkCount:I

    iget v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCount:I

    add-int/2addr p2, v1

    iput p2, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCheckCount:I

    iget p2, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    iget v1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCancelCount:I

    add-int/2addr p2, v1

    iput p2, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalFilterCount:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->convertMapToList()V

    const-string p1, "uei_interaction_statistics"

    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lcom/kwai/performance/uei/monitor/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, Ldqo;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customInvalidCount:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customInvalidCount:I

    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    :cond_0
    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string v0, "uei_interaction_timeout"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->eventTimeoutCount:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->eventTimeoutCount:I

    goto :goto_1

    :cond_3
    const-string v0, "uei_invalid_scroll"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3}, Ldqo;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollNoResponseCount:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollNoResponseCount:I

    goto :goto_1

    :cond_4
    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidCount:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidCount:I

    :cond_5
    :goto_1
    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    if-nez p2, :cond_6

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    :cond_6
    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr v1, p2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final r(Ljava/util/Map;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Lzqo;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    move-object p4, p3

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0, p2, p4}, Lzqo;->a(Landroid/view/View;Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;

    move-result-object v0

    iput-object p3, v0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewId:Ljava/lang/String;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    if-nez p7, :cond_3

    iget p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollCount:I

    :cond_3
    if-nez p6, :cond_4

    iget p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->validCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->validCount:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0, p5, p6}, Lzqo;->q(Lcom/kwai/performance/uei/monitor/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final s(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewDiffCategory:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewDiffCategory:Ljava/util/List;

    :cond_2
    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewDiffCategory:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lzqo;->c:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewDiffList:Ljava/util/List;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewDiffList:Ljava/util/List;

    :cond_3
    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;->viewDiffList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
