.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "",
        "track",
        "",
        "reset",
        "",
        "reason",
        "",
        "getFdCount",
        "dumpFdIfNeed",
        "mLastFdCount",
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
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FD_COUNT_THRESHOLD_GAP:I = 0x32

.field public static final TAG:Ljava/lang/String; = "FdOOMTracker"


# instance fields
.field public mLastFdCount:I

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    return-void
.end method


# virtual methods
.method public final dumpFdIfNeed()V
    .locals 12

    const-string v0, "file"

    const-string v1, "FdOOMTracker"

    const-string v2, "over threshold dumpFdIfNeed"

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    if-le v2, v3, :cond_0

    return-void

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/self/fd"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "/proc/self/fd child files is empty"

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v2, v4, [Ljava/io/File;

    :goto_1
    check-cast v2, [Ljava/io/File;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v6

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v6}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "failed to read link "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_5
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->n()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method public final getFdCount()I
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    :cond_1
    :goto_0
    return v2
.end method

.method public reason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reason_fd_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mLastFdCount:I

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    return-void
.end method

.method public track()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->getFdCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->e:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mLastFdCount:I

    add-int/lit8 v1, v1, -0x32

    if-lt v0, v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[meet condition] "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "overThresholdCount: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", fdCount: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FdOOMTracker"

    invoke-static {v3, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->dumpFdIfNeed()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->reset()V

    :goto_0
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mLastFdCount:I

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;->mOverThresholdCount:I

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
