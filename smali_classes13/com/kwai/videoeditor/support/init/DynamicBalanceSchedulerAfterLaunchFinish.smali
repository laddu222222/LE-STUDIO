.class public final Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;
.super Ljava/lang/Object;

# interfaces
.implements Ldb9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->get()Lcom/yxcorp/utility/WorkerHandler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->c:Landroid/os/Handler;

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$sharedPreferences$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$sharedPreferences$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->f(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final f(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public c()V
    .locals 19

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->b:Z

    new-instance v0, Luw3$a;

    invoke-direct {v0}, Luw3$a;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw3$a;->b(Landroid/app/Application;)Luw3$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$b;-><init>()V

    invoke-virtual {v0, v1}, Luw3$a;->e(Lk29;)Luw3$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$a;-><init>()V

    invoke-virtual {v0, v1}, Luw3$a;->d(Lb29;)Luw3$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$c;-><init>()V

    invoke-virtual {v0, v1}, Luw3$a;->f(Ly69;)Luw3$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$d;-><init>()V

    invoke-virtual {v0, v1}, Luw3$a;->g(Lob9;)Luw3$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$e;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish$e;-><init>()V

    invoke-virtual {v0, v1}, Luw3$a;->k(Lne9;)Luw3$a;

    move-result-object v0

    new-instance v15, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    move-object v1, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v1 .. v16}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;-><init>(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Luw3$a;->i(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;)Luw3$a;

    move-result-object v0

    invoke-static {}, Lbhi;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw3$a;->c(Ljava/util/concurrent/ExecutorService;)Luw3$a;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw3$a;->h(Landroid/content/SharedPreferences;)Luw3$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luw3$a;->j(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;)Luw3$a;

    move-result-object v0

    invoke-virtual {v0}, Luw3$a;->a()Luw3;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->m(Luw3;)V

    return-void
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/16 p3, 0x3e8

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {p2, v0, p3, v1, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/String;ZJ)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->c:Landroid/os/Handler;

    new-instance v1, Lwp5;

    invoke-direct {v1, p1, p2, p3}, Lwp5;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
