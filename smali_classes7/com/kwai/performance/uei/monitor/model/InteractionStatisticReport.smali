.class public Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;
.super Lcom/kwai/performance/uei/monitor/model/BaseStatistic;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;
    }
.end annotation


# instance fields
.field public config:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public extraInfo:Ljava/lang/String;

.field public fragment:Ljava/lang/String;

.field public pageCode:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public viewStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation
.end field

.field public viewStatisticsMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation
.end field

.field public viewStatisticsMapTt:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation
.end field

.field public viewStatisticsTt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;-><init>()V

    return-void
.end method


# virtual methods
.method public convertMapToList()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatistics:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatistics:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatistics:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsTt:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsTt:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsTt:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method
