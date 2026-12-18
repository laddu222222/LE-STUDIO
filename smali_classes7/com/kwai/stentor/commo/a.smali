.class public Lcom/kwai/stentor/commo/a;
.super Lcom/kwai/stentor/commo/b;


# instance fields
.field public h:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/stentor/commo/b;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/stentor/commo/a;->stopTimer()V

    return-void
.end method

.method public e(II)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    :cond_0
    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.stentor.commo.StentorTimer"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/stentor/commo/b;->a:Z

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v1, "timer startTime begin"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v2, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    new-instance v3, Lcom/kwai/stentor/commo/a$a;

    invoke-direct {v3, p0}, Lcom/kwai/stentor/commo/a$a;-><init>(Lcom/kwai/stentor/commo/a;)V

    int-to-long v4, p1

    int-to-long v6, p2

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object p1, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public stopTimer()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/stentor/commo/b;->a:Z

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v1, "stopTimer"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/commo/b;->f(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    iget-object v0, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/stentor/commo/a;->h:Ljava/util/Timer;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/commo/b;->b:I

    iget-object v0, p0, Lcom/kwai/stentor/commo/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
