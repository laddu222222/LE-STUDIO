.class public Ley9;
.super Lqie;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/overhead/io/monitor/IoMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

.field public b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

.field public c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

.field public d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

.field public e:[Ljava/lang/String;

.field public f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lqie;-><init>()V

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;-><init>()V

    iput-object v0, p0, Ley9;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;-><init>()V

    iput-object v0, p0, Ley9;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;-><init>()V

    iput-object v0, p0, Ley9;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;-><init>()V

    iput-object v0, p0, Ley9;->d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/String;

    iput-object v5, p0, Ley9;->e:[Ljava/lang/String;

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    const/4 v2, 0x0

    const-string v3, "unknown"

    const-string v6, "/data/user/0"

    const-string v7, "/storage/emulated/0/Android/data"

    move-object v1, v0

    move-object v4, v5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;-><init>(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ley9;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ley9;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;)V
    .locals 0

    iput-object p1, p0, Ley9;->d:Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    return-void
.end method

.method public c(Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ley9;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    return-void
.end method

.method public d(Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ley9;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    return-void
.end method

.method public e(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ley9;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ley9;->g:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IoMonitorConfig{mIoMonitorWBConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley9;->a:Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIoMonitorArgsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley9;->b:Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIoMonitorPdConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley9;->c:Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIoMonitorDiskUsageConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley9;->f:Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
