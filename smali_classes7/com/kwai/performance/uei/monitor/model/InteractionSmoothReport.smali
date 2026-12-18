.class public Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bizCode:Ljava/lang/String;

.field public dragTimes:I

.field public extraScrollTimes:I

.field public nextBizCode:Ljava/lang/String;

.field public t0:J

.field public t1:J

.field public t2:J

.field public t3:J

.field public t4:J

.field public t5:J

.field public viewCheck:Z

.field public waitingTime:J

.field public withLoadingView:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->dragTimes:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->extraScrollTimes:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->waitingTime:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->t0:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->t1:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->t2:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->t3:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->t4:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/InteractionSmoothReport;->t5:J

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "uei_interaction_not_smooth"

    return-object v0
.end method
