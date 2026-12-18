.class public Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public pageCode:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public touchBeganPoint:Landroid/graphics/PointF;

.field public touchBeganTime:J

.field public touchEndPoint:Landroid/graphics/PointF;

.field public touchEndTime:J

.field public touchResultConfig:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;

.field public unmatchedResult:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

.field public unmatchedResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "uei_invalid_result"

    return-object v0
.end method

.method public syncFields()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->pageCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->pageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    return-void
.end method
