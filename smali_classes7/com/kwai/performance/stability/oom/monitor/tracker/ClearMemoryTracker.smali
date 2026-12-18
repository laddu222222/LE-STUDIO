.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "",
        "track",
        "",
        "reset",
        "",
        "reason",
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
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ClearMemoryTracker"


# instance fields
.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker$a;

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

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->mOverThresholdCount:I

    return-void
.end method

.method public track()Z
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->c:F

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v1, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->mOverThresholdCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->mOverThresholdCount:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    if-le v1, v2, :cond_1

    invoke-static {}, Lnhc;->d()Lnhc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnhc;->g(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/ClearMemoryTracker;->reset()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
