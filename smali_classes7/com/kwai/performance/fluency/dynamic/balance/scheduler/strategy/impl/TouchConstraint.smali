.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;
.super Lmy1;

# interfaces
.implements Ld6o;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmy1<",
        "Ld6o;",
        ">;",
        "Ld6o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0001\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002:\u0001\u0016B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000b\u001a\u00020\n8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u00020\u00008\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;",
        "Lmy1;",
        "Ld6o;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;",
        "config",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;",
        "monitor",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;",
        "getMonitor",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;",
        "monitorListener",
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;",
        "getMonitorListener",
        "()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;",
        "<init>",
        "(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V",
        "Companion",
        "a",
        "com.kwai.performance.fluency-dynamic-balance-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TouchConstraint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->Companion:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmy1;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->config:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    iput-object p0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    return-void
.end method


# virtual methods
.method public getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitor:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    return-object v0
.end method

.method public bridge synthetic getMonitor()Lzu1;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->getMonitor()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    move-result-object v0

    return-object v0
.end method

.method public getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->monitorListener:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    return-object v0
.end method

.method public bridge synthetic getMonitorListener()Lm49;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;->getMonitorListener()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchConstraint;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "TouchConstraint"

    if-nez v0, :cond_0

    sget-object p1, Letc;->a:Letc;

    const-string v0, "touch action_down"

    invoke-virtual {p1, v1, v0}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmy1;->updateConstraintState(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    sget-object p1, Letc;->a:Letc;

    const-string v0, "touch action_up or cancel"

    invoke-virtual {p1, v1, v0}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmy1;->updateConstraintState(Z)V

    :cond_2
    :goto_0
    return-void
.end method
