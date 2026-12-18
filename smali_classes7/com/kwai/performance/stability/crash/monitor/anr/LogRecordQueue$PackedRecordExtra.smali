.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedRecordExtra"
.end annotation


# static fields
.field public static final SPLIT:Ljava/lang/String; = "|"


# instance fields
.field public checkTimeAvg:F

.field public checkTimeCount:I

.field public checkTimeLast:J

.field public checkTimeMax:J

.field public checkTimeTotal:J

.field public costCpu:J

.field public costWall:J

.field public endPage:Ljava/lang/String;

.field public extraLog:Ljava/lang/String;

.field public jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

.field public lastStacks:[Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public nativePollMsg:Ljava/lang/String;

.field public volatile processed:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public samplingTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public stackDiff:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stackTraceDiff:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public stackUpdateAt:J

.field public stacks:[Ljava/lang/Object;

.field public startPage:Ljava/lang/String;

.field public threadStackDiff:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;",
            ">;"
        }
    .end annotation
.end field

.field public threadStateInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/c$c;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public updateTimes:J

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStateInfo:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(J)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;JJLandroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateOld(JJLandroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processOnParse()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f()V

    :cond_3
    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    return-void
.end method

.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V

    return-object v0
.end method

.method public final diffStacktrace([Ljava/lang/Object;[Ljava/lang/Object;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Llw0;->n([Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "|B|"

    if-nez v0, :cond_0

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v4, p1, v0

    invoke-static {v4}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object v4

    iput-object p8, v4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    iput-object p9, v4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    iput-wide p3, v4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    iput-object v3, v4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    invoke-interface {p7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p3

    iget p4, p10, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    if-le p3, p4, :cond_1

    if-gez p4, :cond_6

    :cond_1
    const-string p3, "|E|"

    const/4 p4, -0x1

    if-eq v1, p4, :cond_4

    if-ne v2, p4, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    if-ltz v1, :cond_3

    aget-object p4, p1, v1

    invoke-static {p4}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object p4

    iput-object p8, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    iput-object p9, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    iput-wide p5, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    iput-object p3, p4, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    invoke-interface {p7, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ltz v2, :cond_6

    aget-object p1, p2, v2

    invoke-static {p1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object p1

    iput-object p8, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    iput-object p9, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    iput-wide p5, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    iput-object v3, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v2, p4, :cond_5

    :goto_4
    if-ltz v2, :cond_6

    aget-object p1, p2, v2

    invoke-static {p1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object p1

    iput-object p8, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    iput-object p9, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    iput-wide p5, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    iput-object v3, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_5
    if-eq v1, p4, :cond_6

    :goto_5
    if-ltz v1, :cond_6

    aget-object p2, p1, v1

    invoke-static {p2}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object p2

    iput-object p8, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    iput-object p9, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->costInfo:Ljava/lang/String;

    iput-wide p5, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    iput-object p3, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->tag:Ljava/lang/String;

    invoke-interface {p7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    return-void
.end method

.method public processOnDump(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processed:Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->o(Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    if-eqz p1, :cond_5

    array-length p1, p1

    if-lez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    array-length v4, v3

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    invoke-static {v6}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->o(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-boolean v4, v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->toTraceString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->setUnwindInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateDiscardFrame(I)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final processOnParse()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    if-eqz v2, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    long-to-float v0, v0

    mul-float/2addr v0, v3

    int-to-float v1, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    :cond_0
    return-void
.end method

.method public final update(J)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    iget p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V
    .locals 4

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    :cond_0
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeTotal:J

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    :cond_5
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->uuid:Ljava/lang/String;

    return-void
.end method

.method public final update(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 11

    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->g:Z

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    iget-wide v4, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k:J

    iget-object v7, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->h:Landroid/os/Message;

    iget-object v8, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v10, p2

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j:J

    iget-wide v4, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k:J

    const/4 v7, 0x0

    iget-object v8, p1, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    move-object v1, p0

    move-object v9, p1

    move-object v10, p2

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :goto_1
    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    :goto_0
    return-void
.end method

.method public final update(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    if-le v0, p2, :cond_1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->extraLog:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final updateCommonOnTrace(JJLandroid/os/Message;)V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->samplingTime:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    goto :goto_0

    :cond_0
    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    :cond_1
    :goto_0
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    goto :goto_1

    :cond_2
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    :goto_1
    if-eqz p5, :cond_3

    :try_start_0
    invoke-virtual {p5}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 11

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->lastStacks:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_3

    array-length v0, v0

    array-length v1, p3

    if-ge v0, v1, :cond_1

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->lastStacks:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    move-object v0, p0

    move-object v2, p3

    move-object v8, p1

    move-object v9, p2

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->diffStacktrace([Ljava/lang/Object;[Ljava/lang/Object;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :cond_2
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->lastStacks:[Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v0, p5

    move-object/from16 v8, p8

    move-object/from16 v6, p7

    iget-object v1, v6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMainThread()Z

    move-result v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, p1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p3

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_2

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateCommonOnTrace(JJLandroid/os/Message;)V

    :cond_2
    if-eqz v8, :cond_3

    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p7

    move v3, v9

    move-object v4, v10

    move-object v5, v13

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    invoke-virtual {v8, v11}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->i(Lcom/kwai/performance/stability/crash/monitor/anr/c$d;)V

    iput-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->traceProvider:Lcom/kwai/performance/stability/crash/monitor/anr/c$c;

    :cond_3
    return-void
.end method

.method public final updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 13

    move-object v11, p0

    move-object v8, p1

    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    if-nez v12, :cond_1

    return-void

    :cond_1
    iget v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    iget-wide v3, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    iget-object v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastStacks:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object/from16 v10, p4

    iget-boolean v0, v10, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_2
    move-object v1, p2

    move-object v9, v1

    :goto_0
    iget-object v1, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastStacks:[Ljava/lang/Object;

    iget-wide v5, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    iget-object v7, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    move-object v0, p0

    move-object/from16 v2, p3

    move-object v8, p1

    move-object/from16 v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->diffStacktrace([Ljava/lang/Object;[Ljava/lang/Object;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :cond_3
    move-object/from16 v0, p3

    iput-object v0, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastStacks:[Ljava/lang/Object;

    return-void
.end method

.method public final updateOld(JJLandroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 5

    iget-object v0, p6, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMainThread()Z

    move-result p6

    if-nez p6, :cond_0

    invoke-virtual {p0, v0, v1, p7, p8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateCommonOnTrace(JJLandroid/os/Message;)V

    invoke-virtual {p0, v0, v1, p7, p8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method
