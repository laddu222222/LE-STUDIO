.class public La54;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La54$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:La54$a;

.field public volatile c:Z

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(ILa54$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La54;->c:Z

    iput p1, p0, La54;->a:I

    iput-object p2, p0, La54;->b:La54$a;

    new-instance p1, Lnjk;

    const-string p2, "CountdownUpdater"

    const-string v0, "\u200bcom.dtf.face.utils.CountdownUpdater"

    invoke-direct {p1, p2, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, La54;->d:Landroid/os/HandlerThread;

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, La54;->d:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, La54;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, La54;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static e(ILa54$a;)La54;
    .locals 1

    new-instance v0, La54;

    invoke-direct {v0, p0, p1}, La54;-><init>(ILa54$a;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La54;->c:Z

    iget-object v0, p0, La54;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, La54;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, La54;->c()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, La54;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, La54;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, La54;->d:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, La54;->b:La54$a;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, La54;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, La54;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-boolean p1, p0, La54;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, La54;->b:La54$a;

    if-eqz p1, :cond_1

    iget v1, p0, La54;->a:I

    invoke-interface {p1, v1}, La54$a;->b(I)V

    :cond_1
    iget p1, p0, La54;->a:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iput p1, p0, La54;->a:I

    if-ltz p1, :cond_2

    iget-object p1, p0, La54;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, La54;->c:Z

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, La54;->b:La54$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, La54$a;->a()V

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La54;->c()V

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
