.class public Lcom/dtf/face/log/MemoryService$MemoryInfo;
.super Landroid/app/ActivityManager$MemoryInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/log/MemoryService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryInfo"
.end annotation


# instance fields
.field public diffAvail:J

.field public threadCount:I

.field public final triggerTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p1, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->triggerTime:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/dtf/face/log/MemoryService$MemoryInfo;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->threadCount:I

    return p0
.end method


# virtual methods
.method public getDiffAvail()J
    .locals 2

    iget-wide v0, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->diffAvail:J

    return-wide v0
.end method

.method public getThreadCount()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->threadCount:I

    return v0
.end method

.method public getTriggerTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->triggerTime:Ljava/lang/String;

    return-object v0
.end method

.method public setDiffAvail(J)V
    .locals 0

    iput-wide p1, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->diffAvail:J

    return-void
.end method

.method public setThreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/log/MemoryService$MemoryInfo;->threadCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/alibaba/fastjson/JSONObject;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "errMsg"

    aput-object v5, v3, v4

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v0, "memory"

    invoke-virtual {v1, v2, v0, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string v0, "NULL"

    return-object v0
.end method
