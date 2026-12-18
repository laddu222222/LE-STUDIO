.class public Lcom/vivo/vcamera/core/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/core/e$a;
    }
.end annotation


# static fields
.field public static f:Lcom/vivo/vcamera/core/e;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Looper;

.field public e:Lobr;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/e;->e:Lobr;

    new-instance v0, Lnjk;

    const-string v1, "DummyCameraScheduleThread"

    const-string v2, "\u200bcom.vivo.vcamera.core.f"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vivo/vcamera/core/e;->a:Landroid/os/Handler;

    new-instance v0, Lnjk;

    const-string v1, "DummyCallbackThread"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vivo/vcamera/core/e;->b:Landroid/os/Handler;

    new-instance v0, Lnjk;

    const-string v1, "DummyTaskThread"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/vcamera/core/e;->d:Landroid/os/Looper;

    new-instance v0, Lnjk;

    const-string v1, "DummyMetadataThread"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vivo/vcamera/core/e;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/vivo/vcamera/core/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized f()Lcom/vivo/vcamera/core/e;
    .locals 2

    const-class v0, Lcom/vivo/vcamera/core/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/vivo/vcamera/core/e;->f:Lcom/vivo/vcamera/core/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vivo/vcamera/core/e;

    invoke-direct {v1}, Lcom/vivo/vcamera/core/e;-><init>()V

    sput-object v1, Lcom/vivo/vcamera/core/e;->f:Lcom/vivo/vcamera/core/e;

    :cond_0
    sget-object v1, Lcom/vivo/vcamera/core/e;->f:Lcom/vivo/vcamera/core/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public b()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/e;->d:Landroid/os/Looper;

    return-object v0
.end method

.method public c(Lobr;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/core/e;->e:Lobr;

    return-void
.end method

.method public e(Ljava/lang/String;Lcom/vivo/vcamera/core/p$a;)V
    .locals 8

    iget-object v6, p0, Lcom/vivo/vcamera/core/e;->a:Landroid/os/Handler;

    new-instance v7, Lcom/vivo/vcamera/core/e$a;

    iget-object v4, p0, Lcom/vivo/vcamera/core/e;->b:Landroid/os/Handler;

    iget-object v5, p0, Lcom/vivo/vcamera/core/e;->c:Landroid/os/Handler;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/vivo/vcamera/core/e$a;-><init>(Ljava/lang/String;Lcom/vivo/vcamera/core/p$a;Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/e;->g()V

    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llir;

    invoke-direct {v1, v0}, Llir;-><init>(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/vivo/vcamera/core/e;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvxq;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "DummyCameraManager"

    const-string v1, "Handle message: MSG_OPEN_DUMMY_CAMERA E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/vivo/vcamera/core/e$a;

    iget-object v7, p1, Lcom/vivo/vcamera/core/e$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vivo/vcamera/core/e$a;->b:Lcom/vivo/vcamera/core/p$a;

    iget-object v1, p1, Lcom/vivo/vcamera/core/e$a;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v1, p1, Lcom/vivo/vcamera/core/e$a;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v1, p1, Lcom/vivo/vcamera/core/e$a;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object p1, p1, Lcom/vivo/vcamera/core/e$a;->d:Landroid/os/Handler;

    new-instance v8, Lcom/vivo/vcamera/core/f;

    move-object v1, v8

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/vivo/vcamera/core/f;-><init>(Ljava/lang/String;Lcom/vivo/vcamera/core/p$a;Landroid/os/Looper;Landroid/os/Looper;Landroid/os/Looper;)V

    const-string v1, "real openCamera"

    :try_start_0
    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/e;->e:Lobr;

    invoke-interface {v1, v7, v8, p1}, Lobr;->b(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "Handle message: MSG_OPEN_DUMMY_CAMERA X"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lvxq;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
