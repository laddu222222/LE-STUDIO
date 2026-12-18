.class public Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ignoreElfs:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignoreElfs"
    .end annotation
.end field

.field public monitorBlackFiles:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitorBlackFiles"
    .end annotation
.end field

.field public monitorWhiteFiles:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitorWhiteFiles"
    .end annotation
.end field

.field public overviewBlackFiles:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overviewBlackFiles"
    .end annotation
.end field

.field public overviewElfs:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overviewElfs"
    .end annotation
.end field

.field public overviewFiles:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overviewFiles"
    .end annotation
.end field

.field public overviewWhiteFiles:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overviewWhiteFiles"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfy9;->a:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewElfs:[Ljava/lang/String;

    sget-object v0, Lfy9;->b:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->ignoreElfs:[Ljava/lang/String;

    sget-object v0, Lfy9;->e:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewWhiteFiles:[Ljava/lang/String;

    sget-object v0, Lfy9;->f:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewFiles:[Ljava/lang/String;

    sget-object v0, Lfy9;->g:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewBlackFiles:[Ljava/lang/String;

    sget-object v0, Lfy9;->c:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorWhiteFiles:[Ljava/lang/String;

    sget-object v0, Lfy9;->d:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorBlackFiles:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IoMonitorWBConfig{overviewElfs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewElfs:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreElfs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->ignoreElfs:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", overviewWhiteFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewWhiteFiles:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", overviewFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewFiles:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", overviewBlackFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->overviewBlackFiles:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", monitorWhiteFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorWhiteFiles:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", monitorBlackFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;->monitorBlackFiles:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
