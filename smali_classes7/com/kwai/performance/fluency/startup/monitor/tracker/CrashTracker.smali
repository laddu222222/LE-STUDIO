.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

# interfaces
.implements Lpao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0011\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0011\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0007H\u0096\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "Lpao;",
        "",
        "onApplicationPreCreate",
        "monitor",
        "attach",
        "",
        "reason",
        "finishTrack",
        "",
        "notifyType",
        "notifyTrack",
        "mode",
        "",
        "resetTrack",
        "<init>",
        "()V",
        "a",
        "com.kwai.performance.fluency-startup-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lqao;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;-><init>()V

    new-instance v0, Lqao;

    invoke-direct {v0}, Lqao;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->$$delegate_0:Lqao;

    return-void
.end method


# virtual methods
.method public attach(Lpao;)V
    .locals 1
    .param p1    # Lpao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->attach(Lpao;)V

    return-void
.end method

.method public finishTrack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->finishTrack(Ljava/lang/String;)V

    return-void
.end method

.method public notifyTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->notifyTrack(I)V

    return-void
.end method

.method public onApplicationPreCreate()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreCreate()V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$a;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrml;

    iget-object v1, v1, Lrml;->c:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;

    invoke-direct {v2, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public resetTrack(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->resetTrack(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
