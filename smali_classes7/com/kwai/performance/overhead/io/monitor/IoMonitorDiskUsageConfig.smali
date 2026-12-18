.class public Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableThreadFilter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableThreadFilter"
    .end annotation
.end field

.field public innerDirName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "innerDirName"
    .end annotation
.end field

.field public isDiskUsageMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDiskUsageMode"
    .end annotation
.end field

.field public monitorAppVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitorAppVersion"
    .end annotation
.end field

.field public monitorBlackDirs:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitorBlackDirs"
    .end annotation
.end field

.field public monitorDirs:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitorDirs"
    .end annotation
.end field

.field public monitorThreadStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitorThreadStr"
    .end annotation
.end field

.field public sdcardDirName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdcardDirName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->isDiskUsageMode:Z

    sget-object v1, Lfy9;->m:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorDirs:[Ljava/lang/String;

    const-string v1, "unknown"

    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorAppVersion:Ljava/lang/String;

    sget-object v1, Lfy9;->n:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorBlackDirs:[Ljava/lang/String;

    const-string v1, "/data/user/0"

    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->innerDirName:Ljava/lang/String;

    const-string v1, "/storage/emulated/0/Android/data"

    iput-object v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->sdcardDirName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->enableThreadFilter:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorThreadStr:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->isDiskUsageMode:Z

    iput-object p3, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorDirs:[Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorAppVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->monitorBlackDirs:[Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->innerDirName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorDiskUsageConfig;->sdcardDirName:Ljava/lang/String;

    return-void
.end method
