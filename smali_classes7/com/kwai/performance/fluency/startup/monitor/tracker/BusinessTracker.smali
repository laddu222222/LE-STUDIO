.class public Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;

# interfaces
.implements Loao;
.implements Lpao;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0011\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0007H\u0096\u0001\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "Loao;",
        "Lpao;",
        "monitor",
        "",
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

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;->$$delegate_0:Lqao;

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;->$$delegate_0:Lqao;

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->finishTrack(Ljava/lang/String;)V

    return-void
.end method

.method public notifyTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->notifyTrack(I)V

    return-void
.end method

.method public onFinishTrack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->a(Loao;Ljava/lang/String;)V

    return-void
.end method

.method public onResetTrack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Loao$a;->b(Loao;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/BusinessTracker;->$$delegate_0:Lqao;

    invoke-virtual {v0, p1}, Lqao;->resetTrack(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
