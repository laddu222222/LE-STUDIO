.class public Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "LoadingGuardExecutor"


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mMinShowGuardActive:Z

.field public final mMinShowGuardRunnable:Ljava/lang/Runnable;

.field public mPendingTask:Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardActive:Z

    new-instance v0, Lcoc;

    invoke-direct {v0, p0}, Lcoc;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardActive:Z

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->flushPending()V

    return-void
.end method


# virtual methods
.method public clearPendingState()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->resetMinShowDelay()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mPendingTask:Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;->onAction()V

    :cond_0
    return-void
.end method

.method public executeWithGuard(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardActive:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;-><init>(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mPendingTask:Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string p2, "LoadingGuardExecutor"

    const-string v0, "executeWithGuard"

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "{\"status\":\"pending\"}"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "LOADING_GUARD_PENDING"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    const-string v1, "LOADING"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string p1, "executeWithGuard: pending operation"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mPendingTask:Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->execute(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public final flushPending()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mPendingTask:Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mPendingTask:Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    const-string v2, "LoadingGuardExecutor"

    const-string v3, "flushPending"

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "{\"status\":\"flush\"}"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "LOADING_GUARD_FLUSH"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    const-string v4, "LOADING"

    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    const-string v1, "flushPending: execute pending operation"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;->operation:Ljava/lang/Runnable;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;->action:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->execute(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method

.method public final resetMinShowDelay()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardActive:Z

    return-void
.end method

.method public startMinShowDelay(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->resetMinShowDelay()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardActive:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/LoadingGuardExecutor;->mMinShowGuardRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
