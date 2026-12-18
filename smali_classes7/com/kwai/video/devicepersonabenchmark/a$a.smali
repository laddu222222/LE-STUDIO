.class public Lcom/kwai/video/devicepersonabenchmark/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const-string p1, "DPBenchmark"

    const-string v0, "BenchmarkTestService has been connected"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->m(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0x2710

    iput v0, p2, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->n(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/Messenger;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->b(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/HandlerThread;

    move-result-object v0

    const-string v1, "\u200bcom.kwai.video.devicepersonabenchmark.DPBenchmarkConfigManager$1"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    new-instance v1, Landroid/os/Messenger;

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/a$d;

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/a;->b(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/HandlerThread;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/video/devicepersonabenchmark/a$d;-><init>(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->o(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->n(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/Messenger;

    move-result-object v0

    iput-object v0, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->l(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/os/Messenger;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "onServiceConnected error"

    invoke-static {p1, v0, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->d(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "DPBenchmark"

    const-string v0, "BenchmarkTestService has been disconnected"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->m(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Messenger;)Landroid/os/Messenger;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->d(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->e(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "BenchmarkTestService crashed"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->d(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->j(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    iget-object v0, v0, Lcom/kwai/video/devicepersonabenchmark/a;->x:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->f(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lk52;->status:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->j(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/a$a;->a:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v1}, Lcom/kwai/video/devicepersonabenchmark/a;->f(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
