.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StackHolder"
.end annotation


# instance fields
.field public lastStacks:[Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public lastUpdate:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public stackDiff:Ljava/util/List;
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

.field public threadStateInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public updateTimes:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->threadStateInfo:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;-><init>()V

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StackHolder {lastUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->lastUpdate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stackDiff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
