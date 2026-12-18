.class public Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport$ViewStatistics;
.super Lcom/kwai/performance/uei/monitor/model/BaseStatistic;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewStatistics"
.end annotation


# instance fields
.field public bundleInfo:Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;

.field public nativeId:Ljava/lang/String;

.field public viewDiffCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewDiffList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public viewId:Ljava/lang/String;

.field public viewPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;-><init>()V

    return-void
.end method
