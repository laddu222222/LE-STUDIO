.class public Lcom/kwai/performance/uei/monitor/model/RebootCheckReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseException;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public exitReason:Ljava/lang/String;

.field public preReason:Ljava/lang/String;

.field public preType:Ljava/lang/String;

.field public timeDiff:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/model/UeiBaseException;)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;-><init>()V

    const-string v0, "uei_reboot_check"

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->type:Ljava/lang/String;

    const-string v0, "UeiExceptionAndReboot"

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->uuid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->uuid:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->fragment:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->fragment:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/RebootCheckReport;->preType:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/RebootCheckReport;->preReason:Ljava/lang/String;

    return-void
.end method
