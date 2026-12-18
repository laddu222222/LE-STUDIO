.class public Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bigFileSizeByte:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bigFileSizeByte"
    .end annotation
.end field

.field public debug:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debug"
    .end annotation
.end field

.field public detectInMainThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detectInMainThread"
    .end annotation
.end field

.field public fileIssueCollect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileIssueCollect"
    .end annotation
.end field

.field public fileReportCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileReportCount"
    .end annotation
.end field

.field public nativeLogPtr:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeLogPtr"
    .end annotation
.end field

.field public openCloseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openCloseCount"
    .end annotation
.end field

.field public openCloseFrequently:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openCloseFrequently"
    .end annotation
.end field

.field public overviewSaveDurationMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overviewSaveDurationMs"
    .end annotation
.end field

.field public overviewSaveSizeByte:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overviewSaveSizeByte"
    .end annotation
.end field

.field public replaceEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replaceEnable"
    .end annotation
.end field

.field public smallBufferByte:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smallBufferByte"
    .end annotation
.end field

.field public smallBufferCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smallBufferCount"
    .end annotation
.end field

.field public startTimeMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTimeMs"
    .end annotation
.end field

.field public traceRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "traceRatio"
    .end annotation
.end field

.field public traceReportCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "traceReportCount"
    .end annotation
.end field

.field public traceReportSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "traceReportSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->debug:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->nativeLogPtr:J

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->replaceEnable:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->detectInMainThread:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileIssueCollect:Z

    const-wide v0, 0x3f60624de0000000L    # 0.0020000000949949026

    iput-wide v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceRatio:D

    const/16 v0, 0x28

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileReportCount:I

    const/16 v1, 0x7530

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveDurationMs:I

    const/high16 v1, 0x1e00000

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveSizeByte:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseFrequently:F

    const/16 v1, 0xa

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseCount:I

    const/16 v1, 0xfa0

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->startTimeMs:I

    const/16 v1, 0x80

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferByte:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferCount:I

    const/high16 v1, 0x1400000

    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->bigFileSizeByte:I

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportCount:I

    const/16 v0, 0x78

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportSeconds:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IoMonitorArgsConfig{debug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->debug:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nativeLogPtr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->nativeLogPtr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detectInMainThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->detectInMainThread:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fileIssueCollect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileIssueCollect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fileReportCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileReportCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overviewSaveDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveDurationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overviewSaveSizeByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveSizeByte:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", openCloseFrequently="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseFrequently:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", openCloseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->startTimeMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallBufferByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferByte:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallBufferCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bigFileSizeByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->bigFileSizeByte:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traceReportCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traceReportSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
