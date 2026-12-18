.class public Lcom/dtf/face/log/MemoryService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/log/MemoryService$MemoryInfo;
    }
.end annotation


# static fields
.field public static final TRIGGER_INIT:Ljava/lang/String; = "init"

.field public static s_instance:Lcom/dtf/face/log/MemoryService;


# instance fields
.field public initAvailMem:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dtf/face/log/MemoryService;

    invoke-direct {v0}, Lcom/dtf/face/log/MemoryService;-><init>()V

    sput-object v0, Lcom/dtf/face/log/MemoryService;->s_instance:Lcom/dtf/face/log/MemoryService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/dtf/face/log/MemoryService;->initAvailMem:J

    return-void
.end method

.method public static getInstance()Lcom/dtf/face/log/MemoryService;
    .locals 1

    sget-object v0, Lcom/dtf/face/log/MemoryService;->s_instance:Lcom/dtf/face/log/MemoryService;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 1

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "init"

    invoke-virtual {p0, v0}, Lcom/dtf/face/log/MemoryService;->recordMemoryInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final recordMemoryInfo(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, Ltge;->e(Ljava/lang/String;)Lcom/dtf/face/log/MemoryService$MemoryInfo;

    move-result-object v0

    const-string v1, "init"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iput-wide v1, p0, Lcom/dtf/face/log/MemoryService;->initAvailMem:J

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/dtf/face/log/MemoryService$MemoryInfo;->setDiffAvail(J)V

    invoke-virtual {v0}, Lcom/dtf/face/log/MemoryService$MemoryInfo;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    const-string v2, "triggerTime"

    invoke-virtual {v1, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "availMem"

    :try_start_1
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "diffAvail"

    :try_start_2
    iget-wide v2, p0, Lcom/dtf/face/log/MemoryService;->initAvailMem:J

    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p1, "threadCount"

    :try_start_3
    invoke-static {v0}, Lcom/dtf/face/log/MemoryService$MemoryInfo;->access$000(Lcom/dtf/face/log/MemoryService$MemoryInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "memory"

    const/4 v2, 0x2

    :try_start_4
    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "msg"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-virtual {v0, v2, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public trigger(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Z1008"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object v0

    invoke-virtual {v0}, Lgsq;->c()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/dtf/face/log/MemoryService;->recordMemoryInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
