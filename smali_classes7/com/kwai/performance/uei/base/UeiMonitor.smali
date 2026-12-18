.class public abstract Lcom/kwai/performance/uei/base/UeiMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/base/UeiMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MonitorConfig:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "TMonitorConfig;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \r*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u0003J\u001a\u0010\u0007\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u0003H\u0016R&\u0010\t\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u00030\u00088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/performance/uei/base/UeiMonitor;",
        "MonitorConfig",
        "Lcom/kwai/performance/monitor/base/Monitor;",
        "Lcom/kwai/performance/uei/base/tracker/UeiTracker;",
        "tracker",
        "",
        "addTracker",
        "onTrackerAddedFailed",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mChildTrackers",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "com.kwai.performance.uei-base"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/base/UeiMonitor$a;

.field public static final TAG:Ljava/lang/String; = "UeiVisionMonitor"


# instance fields
.field public final mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
            "*TMonitorConfig;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/base/UeiMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/base/UeiMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/uei/base/UeiMonitor;->Companion:Lcom/kwai/performance/uei/base/UeiMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/base/UeiMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic access$getCommonConfig$p(Lcom/kwai/performance/uei/base/UeiMonitor;)Lcom/kwai/performance/monitor/base/CommonConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChildTrackers$p(Lcom/kwai/performance/uei/base/UeiMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/base/UeiMonitor;->mChildTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/uei/base/UeiMonitor;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V
    .locals 4
    .param p1    # Lcom/kwai/performance/uei/base/tracker/UeiTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
            "*TMonitorConfig;>;)V"
        }
    .end annotation

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lqqo;->e:Lqqo;

    new-instance v3, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;

    invoke-direct {v3, p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor$addTracker$$inlined$measureTimeMillis$lambda$1;-><init>(Lcom/kwai/performance/uei/base/UeiMonitor;Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    invoke-virtual {v2, p1, v3}, Lqqo;->a(Lcom/kwai/performance/uei/base/tracker/UeiTracker;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->onTrackerAddedFailed(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun addTracker("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UeiVisionMonitor"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTrackerAddedFailed(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/uei/base/tracker/UeiTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
            "*TMonitorConfig;>;)V"
        }
    .end annotation

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrackerAddedFailed("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UeiVisionMonitor"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
