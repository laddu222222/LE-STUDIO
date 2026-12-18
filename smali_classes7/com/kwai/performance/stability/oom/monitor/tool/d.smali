.class public final Lcom/kwai/performance/stability/oom/monitor/tool/d;
.super Ljava/lang/Object;

# interfaces
.implements Ly39;


# instance fields
.field public dumpCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dumpCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public loopIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loopIntervalMs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public minDumpIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minDumpIntervalMs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/d;->loopIntervalMs:J

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/d;->dumpCount:I

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/d;->minDumpIntervalMs:J

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "minDumpIntervalMs < 60000"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dumpCount <= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "loopIntervalMs < 10000"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
