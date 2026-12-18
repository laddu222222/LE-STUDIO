.class public Lcom/kwai/stentor/commo/c;
.super Lcom/kwai/stentor/commo/b;


# instance fields
.field public h:Landroid/os/HandlerThread;

.field public i:Landroid/os/Handler;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/stentor/commo/b;-><init>(Ljava/lang/String;)V

    new-instance p1, Ldol;

    invoke-direct {p1, p0}, Ldol;-><init>(Lcom/kwai/stentor/commo/c;)V

    iput-object p1, p0, Lcom/kwai/stentor/commo/c;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic g(Lcom/kwai/stentor/commo/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/stentor/commo/c;->h()V

    return-void
.end method

.method private synthetic h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->e:Lf2o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/stentor/commo/b;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lf2o;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/stentor/commo/c;->i()V

    return-void
.end method

.method public e(II)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kwai/stentor/commo/c;->h:Landroid/os/HandlerThread;

    if-nez p1, :cond_0

    new-instance p1, Lnjk;

    const-string p2, "StentorTimerHT"

    const-string v0, "\u200bcom.kwai.stentor.commo.StentorTimerHT"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/stentor/commo/c;->h:Landroid/os/HandlerThread;

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/stentor/commo/c;->h:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/stentor/commo/c;->i:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lcom/kwai/stentor/commo/c;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/stentor/commo/c;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string p2, "startTime"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object p1, p0, Lcom/kwai/stentor/commo/c;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/stentor/commo/c;->j:Ljava/lang/Runnable;

    iget v0, p0, Lcom/kwai/stentor/commo/b;->d:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v1, "release"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/commo/c;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/stentor/commo/c;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/kwai/stentor/commo/c;->i:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/c;->h:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/kwai/stentor/commo/c;->h:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public stopTimer()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v1, "stopTimer"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/commo/c;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/stentor/commo/c;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
