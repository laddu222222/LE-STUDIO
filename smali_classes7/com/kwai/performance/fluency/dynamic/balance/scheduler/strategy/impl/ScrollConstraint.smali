.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;
.super Lmy1;

# interfaces
.implements Lv3k;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmy1<",
        "Lv3k;",
        ">;",
        "Lv3k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000b\u001a\u00020\n8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u00020\u00008\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;",
        "Lmy1;",
        "Lv3k;",
        "",
        "isScroll",
        "",
        "onScrollChanged",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;",
        "config",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;",
        "monitor",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;",
        "getMonitor",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;",
        "monitorListener",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;",
        "getMonitorListener",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;",
        "<init>",
        "(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V",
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
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmy1;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    return-void
.end method


# virtual methods
.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    return-object v0
.end method

.method public bridge synthetic getMonitor()Lzu1;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    move-result-object v0

    return-object v0
.end method

.method public getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Lm49;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;->getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollConstraint;

    move-result-object v0

    return-object v0
.end method

.method public onScrollChanged(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmy1;->updateConstraintState(Z)V

    return-void
.end method
