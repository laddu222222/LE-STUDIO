.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;
.super Lzu1;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu1<",
        "Lu0a;",
        ">;",
        "Landroid/view/Choreographer$FrameCallback;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->e:Landroid/view/Choreographer;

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

    const-string v1, "JankMonitor"

    const-string v2, "onStart"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor$doFrame$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor$doFrame$1;-><init>(J)V

    invoke-virtual {p0, v0}, Lzu1;->a(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lzu1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "JankMonitor"

    const-string v2, "onStop"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/JankMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
