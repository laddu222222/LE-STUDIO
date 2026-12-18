.class public Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fdAbortStep:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fdAbortStep"
    .end annotation
.end field

.field public fdAbortThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fdAbortThreshold"
    .end annotation
.end field

.field public fdMonitorRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fdMonitorRate"
    .end annotation
.end field

.field public fdRandomTraceRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fdRandomTraceRate"
    .end annotation
.end field

.field public fdTraceThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fdTraceThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lfy9;->h:I

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    sget v0, Lfy9;->i:I

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    sget v0, Lfy9;->j:F

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdRandomTraceRate:F

    sget v0, Lfy9;->k:F

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdMonitorRate:F

    sget v0, Lfy9;->l:I

    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FDMonitorArgsConfig{fdTraceThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdTraceThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fdAbortThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fdAbortStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdAbortStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
