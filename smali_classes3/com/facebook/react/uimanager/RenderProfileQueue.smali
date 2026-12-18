.class public Lcom/facebook/react/uimanager/RenderProfileQueue;
.super Lcom/facebook/react/modules/core/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/RenderProfileQueue$a;,
        Lcom/facebook/react/uimanager/RenderProfileQueue$State;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/uimanager/RenderProfileQueue$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/c;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->a:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->b:J

    iput-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:J

    sget-object p1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->PLAY:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    iput-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/RenderProfileQueue;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->f()V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/RenderProfileQueue;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->g()V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic g()V
    .locals 1

    invoke-static {}, Lcom/facebook/react/modules/core/a;->d()Lcom/facebook/react/modules/core/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/react/modules/core/a;->d()Lcom/facebook/react/modules/core/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 1

    new-instance v0, Ldcj;

    invoke-direct {v0, p0}, Ldcj;-><init>(Lcom/facebook/react/uimanager/RenderProfileQueue;)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 3

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/RenderProfileQueue;->j(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    sget-object v1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->STEP:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->PLAY:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->AUTO:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/RenderProfileQueue$a;

    invoke-interface {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue$a;->run()V

    iput-wide p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->b:J

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->STOP:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    iput-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    :cond_2
    iget-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/facebook/react/modules/core/a;->d()Lcom/facebook/react/modules/core/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    :cond_3
    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    sget-object v1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->AUTO:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :catch_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public i()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:J

    return-void
.end method

.method public final j(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->b:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public k()V
    .locals 1

    new-instance v0, Lecj;

    invoke-direct {v0, p0}, Lecj;-><init>(Lcom/facebook/react/uimanager/RenderProfileQueue;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 1

    sget-object v0, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->STOP:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    iput-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    return-void
.end method
