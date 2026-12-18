.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;
.super Lzu1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu1<",
        "Ldd5;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:J

.field public static g:J

.field public static final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->e:Landroid/view/Choreographer;

    const-wide/16 v0, -0x1770

    sput-wide v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->f:J

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/a;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/a;

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->h:Ljava/lang/Runnable;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzu1;-><init>()V

    return-void
.end method

.method public static synthetic k()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->o()V

    return-void
.end method

.method public static synthetic l()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->m()V

    return-void
.end method

.method public static final m()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->n()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->p()V

    new-instance v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor$commitCallback$1$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor$commitCallback$1$1;-><init>(J)V

    invoke-virtual {v2, v3}, Lzu1;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final o()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->q(J)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "DoFrameMonitor"

    const-string v2, "onStart"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->p()V

    return-void
.end method

.method public e()V
    .locals 4

    sget-object v0, Letc;->a:Letc;

    const-string v1, "DoFrameMonitor"

    const-string v2, "onStop"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->b()I

    move-result v2

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->h(Landroid/view/Choreographer;ILjava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a()I

    move-result v2

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->h(Landroid/view/Choreographer;ILjava/lang/Runnable;)V

    return-void
.end method

.method public final n()J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->g:J

    return-wide v0
.end method

.method public final p()V
    .locals 10

    invoke-virtual {p0}, Lzu1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->b()I

    move-result v3

    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->h:Ljava/lang/Runnable;

    sget-wide v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->f:J

    move-object v1, v0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->f(Landroid/view/Choreographer;ILjava/lang/Runnable;J)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a()I

    move-result v3

    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->i:Ljava/lang/Runnable;

    const-wide/16 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->g(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;Landroid/view/Choreographer;ILjava/lang/Runnable;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/DoFrameMonitor;->g:J

    return-void
.end method
