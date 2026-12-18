.class public Lcom/dtf/face/camera/CameraSurfaceView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static h:Lzp8;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/SurfaceHolder;

.field public c:F

.field public d:Lyp8;

.field public e:Lcom/dtf/face/config/DeviceSetting;

.field public f:Landroid/os/HandlerThread;

.field public g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const-string v0, "msg"

    const-string v1, "constructor"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CameraSurfaceView"

    invoke-virtual {p2, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p2, "CameraThread"

    invoke-static {p2}, Lwc8;->c(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p2

    iput-object p2, p0, Lcom/dtf/face/camera/CameraSurfaceView;->f:Landroid/os/HandlerThread;

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    new-instance v0, Lcom/dtf/face/camera/CameraSurfaceView$b;

    invoke-direct {v0, p0, p1}, Lcom/dtf/face/camera/CameraSurfaceView$b;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string p2, "errMsg"

    const-string v0, "camThreadIsNull"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/dtf/face/camera/CameraSurfaceView;)Lcom/dtf/face/config/DeviceSetting;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->e:Lcom/dtf/face/config/DeviceSetting;

    return-object p0
.end method

.method public static synthetic b(Lcom/dtf/face/camera/CameraSurfaceView;Lcom/dtf/face/config/DeviceSetting;)Lcom/dtf/face/config/DeviceSetting;
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->e:Lcom/dtf/face/config/DeviceSetting;

    return-object p1
.end method

.method public static declared-synchronized getCameraImpl()Lzp8;
    .locals 3

    const-class v0, Lcom/dtf/face/camera/CameraSurfaceView;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    if-nez v1, :cond_1

    const-class v1, Lbaseverify/a;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lbaseverify/a;->a:Lbaseverify/a;

    if-nez v2, :cond_0

    new-instance v2, Lbaseverify/a;

    invoke-direct {v2}, Lbaseverify/a;-><init>()V

    sput-object v2, Lbaseverify/a;->a:Lbaseverify/a;

    :cond_0
    sget-object v2, Lbaseverify/a;->a:Lbaseverify/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sput-object v2, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getCameraName()Ljava/lang/String;
    .locals 1

    const-string v0, "Android"

    return-object v0
.end method


# virtual methods
.method public c(Lxp8;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp8<",
            "Lzp8;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/dtf/face/camera/CameraSurfaceView$g;

    invoke-direct {v1, p0, p1}, Lcom/dtf/face/camera/CameraSurfaceView$g;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;Lxp8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(Lxp8;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp8<",
            "Landroid/hardware/Camera$Parameters;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/dtf/face/camera/CameraSurfaceView$h;

    invoke-direct {v1, p0, p1}, Lcom/dtf/face/camera/CameraSurfaceView$h;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;Lxp8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(Lxp8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp8<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/dtf/face/camera/CameraSurfaceView$a;

    invoke-direct {v0, p0, p1}, Lcom/dtf/face/camera/CameraSurfaceView$a;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;Lxp8;)V

    invoke-virtual {p0, v0}, Lcom/dtf/face/camera/CameraSurfaceView;->d(Lxp8;)V

    return-void
.end method

.method public f(Landroid/content/Context;ZZ[Lcom/dtf/face/config/DeviceSetting;)V
    .locals 8

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "msg"

    const-string v2, "init"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "CameraSurfaceView"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/dtf/face/camera/CameraSurfaceView$c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/dtf/face/camera/CameraSurfaceView$c;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;[Lcom/dtf/face/config/DeviceSetting;Landroid/content/Context;ZZ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "msg"

    const-string v2, "releaseThread"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "CameraSurfaceView"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwc8;->d(Landroid/os/HandlerThread;)V

    iput-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->f:Landroid/os/HandlerThread;

    :cond_1
    iput-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    return-void
.end method

.method public getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->b:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public setCameraCallback(Lyp8;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->d:Lyp8;

    return-void
.end method

.method public setCameraParams(Landroid/hardware/Camera$Parameters;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/dtf/face/camera/CameraSurfaceView$i;

    invoke-direct {v1, p0, p1}, Lcom/dtf/face/camera/CameraSurfaceView$i;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string p2, "msg"

    const-string v0, "surfaceChanged"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const-string v1, "CameraSurfaceView"

    invoke-virtual {p1, v0, v1, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/dtf/face/camera/CameraSurfaceView$e;

    invoke-direct {p2, p0, p3, p4}, Lcom/dtf/face/camera/CameraSurfaceView$e;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;II)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "msg"

    const-string v1, "surfaceCreated"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CameraSurfaceView"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/dtf/face/camera/CameraSurfaceView$d;

    invoke-direct {v0, p0}, Lcom/dtf/face/camera/CameraSurfaceView$d;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "msg"

    const-string v1, "surfaceDestroyed"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CameraSurfaceView"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView;->g:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/dtf/face/camera/CameraSurfaceView$f;

    invoke-direct {v0, p0}, Lcom/dtf/face/camera/CameraSurfaceView$f;-><init>(Lcom/dtf/face/camera/CameraSurfaceView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
