.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;
.super Lmy1;

# interfaces
.implements Ldd5;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmy1<",
        "Ldd5;",
        ">;",
        "Ldd5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000b\u001a\u00020\n8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u00020\u00008\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;",
        "Lmy1;",
        "Ldd5;",
        "",
        "cost",
        "",
        "onDoFrameCompleted",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;",
        "config",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;",
        "monitor",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;",
        "getMonitor",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;",
        "monitorListener",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;",
        "getMonitorListener",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;",
        "",
        "maxJankCount",
        "I",
        "jankCount",
        "<init>",
        "(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V",
        "com.kwai.performance.fluency-dynamic-balance-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public jankCount:I

.field public final maxJankCount:I

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmy1;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getMaxJankCount()I

    move-result p1

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->maxJankCount:I

    return-void
.end method


# virtual methods
.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    return-object v0
.end method

.method public bridge synthetic getMonitor()Lzu1;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    move-result-object v0

    return-object v0
.end method

.method public getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Lm49;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;

    move-result-object v0

    return-object v0
.end method

.method public onDoFrameCompleted(J)V
    .locals 5

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->maxJankCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getMaxCost()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gtz p1, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lmy1;->updateConstraintState(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->getMaxCost()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gtz p1, :cond_2

    iput v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    invoke-virtual {p0, v2}, Lmy1;->updateConstraintState(Z)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    iget p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->maxJankCount:I

    if-lt p1, p2, :cond_3

    iput v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameConstraint;->jankCount:I

    invoke-virtual {p0, v2}, Lmy1;->updateConstraintState(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lmy1;->updateConstraintState(Z)V

    :goto_0
    return-void
.end method
