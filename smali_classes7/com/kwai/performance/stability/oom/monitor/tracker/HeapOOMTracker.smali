.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "",
        "track",
        "",
        "reset",
        "",
        "reason",
        "",
        "mLastHeapRatio",
        "F",
        "",
        "mOverThresholdCount",
        "I",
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
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEAP_RATIO_THRESHOLD_GAP:F = 0.05f

.field public static final TAG:Ljava/lang/String; = "HeapOOMTracker"


# instance fields
.field public mLastHeapRatio:F

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    return-void
.end method


# virtual methods
.method public reason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reason_heap_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mLastHeapRatio:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    return-void
.end method

.method public track()Z
    .locals 7

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->c:F

    cmpl-float v1, v0, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mLastHeapRatio:F

    const v3, 0x3d4ccccd    # 0.05f

    sub-float/2addr v1, v3

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[meet condition] "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "overThresholdCount: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", heapRatio: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", usedMem: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lbwk$a;->a:Lbwk$a;

    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lbwk$a;->a(J)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "mb"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", max: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lbwk$a;->a(J)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HeapOOMTracker"

    invoke-static {v3, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->reset()V

    :goto_0
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mLastHeapRatio:F

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method
