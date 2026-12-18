.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;
.super Lzu1;

# interfaces
.implements Ld6o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu1<",
        "Ld6o;",
        ">;",
        "Ld6o;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzu1;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "TouchMonitor"

    const-string v2, "onStart"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v0

    invoke-virtual {v0}, Luw3;->m()Lne9;

    move-result-object v0

    invoke-interface {v0, p0}, Lne9;->a(Ld6o;)V

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "TouchMonitor"

    const-string v2, "onStop"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v0

    invoke-virtual {v0}, Luw3;->m()Lne9;

    move-result-object v0

    invoke-interface {v0, p0}, Lne9;->b(Ld6o;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor$onTouchEvent$1;

    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/TouchMonitor$onTouchEvent$1;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, Lzu1;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
