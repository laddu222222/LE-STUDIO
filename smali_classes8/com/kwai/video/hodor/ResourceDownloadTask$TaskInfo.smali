.class public Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
.super Lcom/kwai/video/hodor/BaseTaskInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/ResourceDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInfo"
.end annotation


# instance fields
.field public cacheFilePath:Ljava/lang/String;

.field public loadFromCache:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$302(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->loadFromCache:Z

    return p1
.end method


# virtual methods
.method public debugPrintTaskStatus(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iget-boolean p2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->loadFromCache:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    const/4 v1, 0x3

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const-string p2, "%s loadFromCache:%b, complete:%b,cacheFilePath:%s, currentUrl:%s"

    invoke-static {p1, p2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getCacheFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public isLoadFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->loadFromCache:Z

    return v0
.end method
