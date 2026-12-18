.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0002R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "",
        "track",
        "",
        "reset",
        "",
        "reason",
        "",
        "getVssSize",
        "mLastVssSize",
        "I",
        "mOverThresholdCount",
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
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VssOOMTracker"

.field public static final VSS_REGEX:Lkotlin/text/Regex;

.field public static final VSS_SIZE_THRESHOLD_GAP:I = 0xc800


# instance fields
.field public mLastVssSize:I

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "VmSize:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->VSS_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVssSize()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    move-result v0

    return v0
.end method

.method public reason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reason_vss_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mLastVssSize:I

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    return-void
.end method

.method public track()Z
    .locals 5

    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "JeMallocHackTracker"

    const-string v2, "load so error"

    invoke-static {v0, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->isARM64()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->getVssSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->d:I

    const/4 v3, 0x1

    if-le v0, v2, :cond_2

    iget v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mLastVssSize:I

    const v4, 0xc800

    sub-int/2addr v2, v4

    if-lt v0, v2, :cond_2

    iget v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[meet condition] "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "overThresholdCount: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", vss: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lbwk$b;->a:Lbwk$b;

    invoke-virtual {v4, v0}, Lbwk$b;->b(I)F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "mb"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VssOOMTracker"

    invoke-static {v4, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mLastVssSize:I

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    if-lt v0, v2, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method
