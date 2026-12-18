.class public Lcom/vivo/vcamera/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/core/a$c;,
        Lcom/vivo/vcamera/core/a$d;,
        Lcom/vivo/vcamera/core/a$e;,
        Lcom/vivo/vcamera/core/a$b;,
        Lcom/vivo/vcamera/core/a$a;
    }
.end annotation


# static fields
.field public static e:Lcom/vivo/vcamera/core/a;


# instance fields
.field public a:Lobr;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vivo/vcamera/core/VCameraDevice;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/a;->a:Lobr;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    new-instance v0, Lnjk;

    const-string v1, "VCameraScheduleThread"

    const-string v2, "\u200bcom.vivo.vcamera.core.VCameraCoreManager"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vivo/vcamera/core/a;->c:Landroid/os/Handler;

    new-instance v0, Lnjk;

    const-string v1, "VCameraCallbackThread"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vivo/vcamera/core/a;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/a;->d(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/m;)V

    return-void
.end method

.method public static synthetic b(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/a;->c(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/k;)V

    return-void
.end method

.method public static synthetic c(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/k;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, p1, v0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->l(Lcom/vivo/vcamera/core/VCameraDevice;I)V

    return-void
.end method

.method public static synthetic d(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/m;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, p1, v0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->l(Lcom/vivo/vcamera/core/VCameraDevice;I)V

    return-void
.end method

.method public static declared-synchronized g()Lcom/vivo/vcamera/core/a;
    .locals 2

    const-class v0, Lcom/vivo/vcamera/core/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/vivo/vcamera/core/a;->e:Lcom/vivo/vcamera/core/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vivo/vcamera/core/a;

    invoke-direct {v1}, Lcom/vivo/vcamera/core/a;-><init>()V

    sput-object v1, Lcom/vivo/vcamera/core/a;->e:Lcom/vivo/vcamera/core/a;

    :cond_0
    sget-object v1, Lcom/vivo/vcamera/core/a;->e:Lcom/vivo/vcamera/core/a;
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
.method public e()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/a;->a:Lobr;

    invoke-interface {v0}, Lobr;->a()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/vivo/vcamera/core/VCameraInfo;
    .locals 3

    iget-object v0, p0, Lcom/vivo/vcamera/core/a;->a:Lobr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lobr;->a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-direct {v1, p1, v0}, Lcom/vivo/vcamera/core/VCameraInfo;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No available camera information found with: cameraId "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvxq;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public h(Landroid/content/Context;)V
    .locals 3

    const-string v0, "VCameraCoreManager"

    const-string v1, "init E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkhr;

    const-class v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    invoke-direct {v1, v2}, Lkhr;-><init>(Landroid/hardware/camera2/CameraManager;)V

    iput-object v1, p0, Lcom/vivo/vcamera/core/a;->a:Lobr;

    invoke-static {}, Lcom/vivo/vcamera/core/e;->f()Lcom/vivo/vcamera/core/e;

    move-result-object v1

    iget-object v2, p0, Lcom/vivo/vcamera/core/a;->a:Lobr;

    invoke-virtual {v1, v2}, Lcom/vivo/vcamera/core/e;->c(Lobr;)V

    invoke-static {}, Lqxq;->b()Lqxq;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqxq;->a(Landroid/content/Context;)V

    const-string p1, "init X"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 17
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/vivo/vcamera/core/a;->a:Lobr;

    const-string v3, "VCameraCoreManager"

    if-eqz v2, :cond_2

    iget v4, v0, Landroid/os/Message;->what:I

    const-string v5, "Can\'t open camera, check stateCallback.onError for details"

    const/4 v6, 0x6

    const-string v7, "ERROR SecurityException"

    const/4 v8, 0x1

    const/16 v9, 0x3e9

    const-string v10, "Camera had opened,camera id is:"

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unDefined message "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lvxq;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-interface {v2, v0}, Lobr;->d(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    const-string v0, "Handle message: MSG_UNREGISTER_AVAILABILITY_CALLBACK"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/vivo/vcamera/core/a$c;

    iget-object v4, v0, Lcom/vivo/vcamera/core/a$c;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/vivo/vcamera/core/a$c;->a:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-interface {v2, v0, v4}, Lobr;->e(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    const-string v0, "Handle message: MSG_REGISTER_AVAILABILITY_CALLBACK"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager$TorchCallback;

    invoke-interface {v2, v0}, Lobr;->c(Landroid/hardware/camera2/CameraManager$TorchCallback;)V

    const-string v0, "Handle message: MSG_UNREGISTER_TORCH_CALLBACK"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/vivo/vcamera/core/a$d;

    iget-object v4, v0, Lcom/vivo/vcamera/core/a$d;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/vivo/vcamera/core/a$d;->a:Landroid/hardware/camera2/CameraManager$TorchCallback;

    invoke-interface {v2, v0, v4}, Lobr;->a(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    const-string v0, "Handle message: MSG_REGISTER_TORCH_CALLBACK"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/vivo/vcamera/core/a$e;

    :try_start_0
    iget-object v4, v0, Lcom/vivo/vcamera/core/a$e;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vivo/vcamera/core/a$e;->b:Z

    invoke-interface {v2, v4, v0}, Lobr;->f(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    const-string v0, "Handle message: MSG_SET_TORCH_MODE"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_6
    const-string v4, "Handle message: MSG_OPEN_RAW_VIF_CAMERA E"

    invoke-static {v3, v4}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/vivo/vcamera/core/a$b;

    iget-object v4, v0, Lcom/vivo/vcamera/core/a$b;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vivo/vcamera/core/VCameraDevice;

    iget-object v15, v0, Lcom/vivo/vcamera/core/a$b;->b:Lcom/vivo/vcamera/core/VCameraDevice$a;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lcom/vivo/vcamera/core/VCameraDevice;->isClosed()Z

    move-result v11

    if-nez v11, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v9, v0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->a(ILjava/lang/String;)V

    return v8

    :cond_0
    iget-object v8, v1, Lcom/vivo/vcamera/core/a;->c:Landroid/os/Handler;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v9, v1, Lcom/vivo/vcamera/core/a;->d:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v16

    iget-object v9, v0, Lcom/vivo/vcamera/core/a$b;->c:Landroid/os/Handler;

    new-instance v10, Lcom/vivo/vcamera/core/k;

    iget-object v13, v0, Lcom/vivo/vcamera/core/a$b;->d:Ljava/util/HashMap;

    move-object v11, v10

    move-object v12, v4

    move-object v14, v15

    move-object v0, v15

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lcom/vivo/vcamera/core/k;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/vivo/vcamera/core/VCameraDevice$a;Landroid/os/Looper;Landroid/os/Looper;)V

    iget-object v8, v1, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "real openCamera"

    :try_start_1
    invoke-static {v3, v8}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vivo/vcamera/core/k;->v()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v8

    invoke-interface {v2, v4, v8, v9}, Lobr;->b(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {v3, v5}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    invoke-static {v3, v7}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/vivo/vcamera/core/k;->r(I)V

    new-instance v2, Lc4p;

    invoke-direct {v2, v0, v10}, Lc4p;-><init>(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/k;)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    const-string v0, "Handle message: MSG_OPEN_RAW_VIF_CAMERA X"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    const-string v4, "Handle message: MSG_OPEN_CAMERA E"

    invoke-static {v3, v4}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/vivo/vcamera/core/a$a;

    iget-object v4, v0, Lcom/vivo/vcamera/core/a$a;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vivo/vcamera/core/VCameraDevice;

    iget-object v12, v0, Lcom/vivo/vcamera/core/a$a;->b:Lcom/vivo/vcamera/core/VCameraDevice$a;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Lcom/vivo/vcamera/core/VCameraDevice;->isClosed()Z

    move-result v11

    if-nez v11, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v9, v0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->a(ILjava/lang/String;)V

    return v8

    :cond_1
    iget-object v8, v1, Lcom/vivo/vcamera/core/a;->c:Landroid/os/Handler;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v9, v1, Lcom/vivo/vcamera/core/a;->d:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v0, v0, Lcom/vivo/vcamera/core/a$a;->c:Landroid/os/Handler;

    new-instance v10, Lcom/vivo/vcamera/core/m;

    invoke-direct {v10, v4, v12, v8, v9}, Lcom/vivo/vcamera/core/m;-><init>(Ljava/lang/String;Lcom/vivo/vcamera/core/VCameraDevice$a;Landroid/os/Looper;Landroid/os/Looper;)V

    iget-object v8, v1, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_3

    const-string v9, "real openCamera cameraId:"

    :try_start_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v10, v0}, Lobr;->b(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    invoke-static {v3, v5}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_4
    invoke-static {v3, v7}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/vivo/vcamera/core/m;->i(I)V

    new-instance v2, Ld4p;

    invoke-direct {v2, v12, v10}, Ld4p;-><init>(Lcom/vivo/vcamera/core/VCameraDevice$a;Lcom/vivo/vcamera/core/m;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    const-string v0, "Handle message: MSG_OPEN_CAMERA X"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "CameraManagerProxy must not be null."

    invoke-static {v3, v0}, Lvxq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(Ljava/lang/String;Lcom/vivo/vcamera/core/VCameraDevice$a;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openCamera() called with: cameraId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraCoreManager"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Send message: MSG_OPEN_CAMERA"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/a;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/a;->c:Landroid/os/Handler;

    new-instance v2, Lcom/vivo/vcamera/core/a$a;

    iget-object v3, p0, Lcom/vivo/vcamera/core/a;->d:Landroid/os/Handler;

    invoke-direct {v2, p1, p2, v3}, Lcom/vivo/vcamera/core/a$a;-><init>(Ljava/lang/String;Lcom/vivo/vcamera/core/VCameraDevice$a;Landroid/os/Handler;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
