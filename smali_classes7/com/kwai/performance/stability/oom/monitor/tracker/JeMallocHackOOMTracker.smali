.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0016\u0010\u000c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0014\u001a\u00020\u00028B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0018\u001a\u00020\u00088B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001b\u001a\u00020\u00088B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "",
        "track",
        "",
        "reset",
        "",
        "reason",
        "",
        "mLoopCount",
        "I",
        "mLastPurgeLoopCount",
        "mPurgeTimes",
        "Lcom/kwai/performance/stability/jemalloc/JeMallocStat;",
        "mMallocStat",
        "Lcom/kwai/performance/stability/jemalloc/JeMallocStat;",
        "mIsCpu64bit$delegate",
        "Lndc;",
        "getMIsCpu64bit",
        "()Z",
        "mIsCpu64bit",
        "mPurgeVssThreshold$delegate",
        "getMPurgeVssThreshold",
        "()I",
        "mPurgeVssThreshold",
        "mChunkHooksThreshold$delegate",
        "getMChunkHooksThreshold",
        "mChunkHooksThreshold",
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
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "JeMallocHackTracker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mChunkHooksThreshold$delegate:Lndc;

.field public final mIsCpu64bit$delegate:Lndc;

.field public mLastPurgeLoopCount:I

.field public mLoopCount:I

.field public mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

.field public mPurgeTimes:I

.field public final mPurgeVssThreshold$delegate:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mIsCpu64bit$delegate:Lndc;

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mPurgeVssThreshold$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mPurgeVssThreshold$2;-><init>(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeVssThreshold$delegate:Lndc;

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;-><init>(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mChunkHooksThreshold$delegate:Lndc;

    new-instance v0, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    invoke-direct {v0}, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    return-void
.end method

.method public static final synthetic access$getMIsCpu64bit$p(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMIsCpu64bit()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    return-object p0
.end method


# virtual methods
.method public final getMChunkHooksThreshold()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mChunkHooksThreshold$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getMIsCpu64bit()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mIsCpu64bit$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMPurgeVssThreshold()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeVssThreshold$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public reason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public track()Z
    .locals 7

    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->a()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "JeMallocHackTracker"

    if-nez v0, :cond_0

    const-string v0, "load so error"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->isARM64()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "track vss:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "isCpu64bit:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMIsCpu64bit()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "purge vssThreshold:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMPurgeVssThreshold()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "chunk hooks vssThreshold:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMChunkHooksThreshold()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMPurgeVssThreshold()I

    move-result v4

    if-le v0, v4, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "over purge threshold:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMPurgeVssThreshold()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->p:I

    if-le v4, v0, :cond_4

    :cond_2
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v4, v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->q:I

    if-ge v0, v4, :cond_4

    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v4, v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->r:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v5, v5, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->s:I

    iget-object v6, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    invoke-virtual {v0, v4, v5, v6}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getFragmentationStatus(IILcom/kwai/performance/stability/jemalloc/JeMallocStat;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needPurge:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "allocated:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->allocated:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "active:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->active:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "resident:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->resident:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "mapped:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->mapped:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "retained:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    iget-wide v5, v3, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->retained:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    const-string v0, "do manually purge"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lz1a;->b:Lz1a;

    invoke-virtual {v0}, Lz1a;->a()V

    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->forceJeMallocPurge()Z

    goto :goto_0

    :cond_3
    const-string v0, "no purge, not over retained threshold"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->q:I

    if-lt v0, v3, :cond_5

    const-string v0, "no purge, beacausw purge times bigger than max purge times"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->p:I

    if-ge v0, v3, :cond_7

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    if-eqz v0, :cond_7

    const-string v0, "no purge, because less than min purge loop count threshold"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMChunkHooksThreshold()I

    move-result v3

    if-le v0, v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "over chunk hooks threshold:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMChunkHooksThreshold()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lz1a;->b:Lz1a;

    invoke-virtual {v0}, Lz1a;->a()V

    :cond_7
    :goto_0
    return v1
.end method
