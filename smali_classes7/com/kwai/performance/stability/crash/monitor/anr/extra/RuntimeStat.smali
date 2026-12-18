.class public Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_VALUE:I = -0x1

.field public static final GC_BLOCKING_GC_COUNT:Ljava/lang/String; = "art.gc.blocking-gc-count"

.field public static final GC_BLOCKING_GC_COUNT_RATE_S:Ljava/lang/String; = "art.gc.blocking-gc-count-rate-histogram"

.field public static final GC_BLOCKING_GC_TIME:Ljava/lang/String; = "art.gc.blocking-gc-time"

.field public static final GC_BYTE_ALLOCATED:Ljava/lang/String; = "art.gc.bytes-allocated"

.field public static final GC_BYTE_FREED:Ljava/lang/String; = "art.gc.bytes-freed"

.field public static final GC_COUNT:Ljava/lang/String; = "art.gc.gc-count"

.field public static final GC_GC_COUNT_RATE_S:Ljava/lang/String; = "art.gc.gc-count-rate-histogram"

.field public static final GC_OBJECT_ALLOCATED:Ljava/lang/String; = "art.gc.objects-allocated"

.field public static final GC_PRE_OOME_GC_COUNT:Ljava/lang/String; = "art.gc.pre-oome-gc-count"

.field public static final GC_TIME:Ljava/lang/String; = "art.gc.gc-time"

.field public static final GC_TOTAL_TIME_WAITING_FOR_GC:Ljava/lang/String; = "art.gc.total-time-waiting-for-gc"

.field public static sLast:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public static final sNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dispatchToken:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public firstUpdate:J

.field public idleToken:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

.field public lastUpdate:J

.field public stats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public updateCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sNameMap:Ljava/util/Map;

    const-string v1, "art.gc.gc-count"

    const-string v2, "gcCount"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.gc-time"

    const-string v2, "gcTime"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.bytes-allocated"

    const-string v2, "byteAlloc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.bytes-freed"

    const-string v2, "byteFree"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.blocking-gc-count"

    const-string v2, "blockingGcCount"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.blocking-gc-time"

    const-string v2, "blockingGcTime"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.objects-allocated"

    const-string v2, "objAlloc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.total-time-waiting-for-gc"

    const-string v2, "preOomGc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "art.gc.pre-oome-gc-count"

    const-string v2, "waitingForGc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    return-void
.end method

.method public static updateStats(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Z)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->getValue(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->setValue(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public afterSyncToTarget()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearDiff()V

    return-void
.end method

.method public clearAll()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearDiff()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearAll()V

    :cond_0
    return-void
.end method

.method public clearDiff()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    return-void
.end method

.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    return-object v0
.end method

.method public final getValue(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public final setValue(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->stats:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateStats(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Z)V

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    :goto_0
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    :cond_1
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateStats(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;Z)V

    :cond_2
    return-void
.end method

.method public updateStat(JJZ)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    cmp-long v1, v1, p1

    if-eqz v1, :cond_1

    move v0, v6

    :cond_1
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    cmp-long v1, v1, p3

    if-eqz v1, :cond_2

    move v0, v6

    :cond_2
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    if-eqz p5, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->clearAll()V

    :cond_3
    iget p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    const/4 p4, -0x1

    if-ne p3, p4, :cond_4

    iput v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    goto :goto_0

    :cond_4
    add-int/2addr p3, v6

    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->updateCount:I

    :goto_0
    iget-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    cmp-long p3, p3, v3

    if-nez p3, :cond_5

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    :cond_5
    if-eqz p5, :cond_7

    iget-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-nez p3, :cond_9

    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-direct {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    cmp-long p4, v0, v3

    if-nez p4, :cond_6

    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    :cond_6
    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    goto :goto_1

    :cond_7
    sget-object p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sLast:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    if-nez p3, :cond_9

    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    invoke-direct {p3}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;-><init>()V

    sput-object p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sLast:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    cmp-long p4, v0, v3

    if-nez p4, :cond_8

    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->firstUpdate:J

    :cond_8
    iput-wide p1, p3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->lastUpdate:J

    :cond_9
    :goto_1
    if-eqz p5, :cond_a

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->last:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sLast:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    :goto_2
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    sget-object p5, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->sNameMap:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->getValue(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, p4, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->setValue(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p4}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->getValue(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_b

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v0, v7

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :goto_5
    invoke-virtual {p0, p4, p5}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->setValue(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_10
    return-void
.end method
