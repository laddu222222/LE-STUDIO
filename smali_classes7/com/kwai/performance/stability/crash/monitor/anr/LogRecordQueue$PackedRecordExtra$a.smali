.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public final synthetic f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->b:Z

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J[Ljava/lang/Object;)V
    .locals 2

    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$700(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$900(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/apm/message/FastUnwindBacktrace;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->h(Lcom/kwai/apm/message/FastUnwindBacktrace;)Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->lockChecker:Lnvn;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lnvn;->a(Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a(Lcom/kwai/apm/message/FastUnwindBacktrace;)[Ljava/lang/Object;

    move-result-object p1

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->b:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {v1, v2, v3, p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$700(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$800(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->updateTime:J

    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->threadStateInfo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-static {v1, v2, v3, p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$900(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->updateTime:J

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStateInfo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method
