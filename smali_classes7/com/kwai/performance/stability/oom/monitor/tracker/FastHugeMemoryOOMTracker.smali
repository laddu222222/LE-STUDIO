.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "",
        "track",
        "",
        "reset",
        "",
        "reason",
        "mDumpReason",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REASON_HIGH_WATERMARK:Ljava/lang/String; = "high_watermark"

.field public static final REASON_HUGE_DELTA:Ljava/lang/String; = "delta"

.field public static final TAG:Ljava/lang/String; = "FastHugeMemoryTracker"


# instance fields
.field public mDumpReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public reason()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reason_fast_huge_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public track()Z
    .locals 8

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->l:F

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    const-string v3, "FastHugeMemoryTracker"

    if-lez v1, :cond_0

    const-string v0, "high_watermark"

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    const-string v0, "[meet condition] fast huge memory allocated detected, high memory watermark, force dump analysis!"

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-float v0, v4

    sget-object v1, Lbwk$b;->a:Lbwk$b;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v4, v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->m:I

    invoke-virtual {v1, v4}, Lbwk$b;->a(I)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const-string v0, "delta"

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    const-string v0, "[meet condition] fast huge memory allocated detected, over the delta threshold!"

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
