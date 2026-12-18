.class public Lcom/vivo/vcamera/core/m;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;

# interfaces
.implements Lcom/vivo/vcamera/core/VCameraDevice;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/core/m$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Ljava/util/concurrent/locks/Condition;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Handler;

.field public e:Landroid/hardware/camera2/CameraDevice;

.field public f:Lcom/vivo/vcamera/core/VCameraDevice$a;

.field public g:Lcom/vivo/vcamera/core/n$a;

.field public h:Lcom/vivo/vcamera/core/n$a;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/vivo/vcamera/core/h;

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vivo/vcamera/core/VCameraDevice$a;Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->b:Ljava/util/concurrent/locks/Condition;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->g:Lcom/vivo/vcamera/core/n$a;

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->h:Lcom/vivo/vcamera/core/n$a;

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vivo/vcamera/core/m;->l:Z

    iput-object p1, p0, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/vivo/vcamera/core/m;Ljava/util/List;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/core/m;->o(Ljava/util/List;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/m;->l(Ljava/util/List;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/List;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/m;->n(Ljava/util/List;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/vivo/vcamera/core/m;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/ArrayList;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/m;->k(Ljava/util/ArrayList;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Object;)V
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

.method public static synthetic k(Ljava/util/ArrayList;Landroid/view/Surface;)V
    .locals 1

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic l(Ljava/util/List;Landroid/view/Surface;)V
    .locals 1

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic n(Ljava/util/List;Landroid/view/Surface;)V
    .locals 1

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic o(Ljava/util/List;Landroid/view/Surface;)V
    .locals 2

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    invoke-interface {v1, p2}, Lcom/vivo/vcamera/core/h;->f(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/vcamera/core/h;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    return-object v0
.end method

.method public b(Ld2s;)Lcom/vivo/vcamera/core/n$a;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] createReprocessCaptureRequest called: templateType"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VCameraDevice"

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Send message: MSG_CREATE_REPROCESS_CAPTURE_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->h:Lcom/vivo/vcamera/core/n$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->m()V

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->h:Lcom/vivo/vcamera/core/n$a;

    return-object p1
.end method

.method public close()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vivo/vcamera/core/m;->j:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, Lcom/vivo/vcamera/core/m;->l:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] close called"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VCameraDevice"

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Send message: MSG_CLOSE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public g(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/n$a;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] createCaptureRequest called: templateType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VCameraDevice"

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Send message: MSG_CREATE_CAPTURE_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Current CameraDeviceImpl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/m;->g:Lcom/vivo/vcamera/core/n$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    iget p1, p1, Lcom/vivo/vcamera/core/VCameraDevice$Template;->h:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->m()V

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->g:Lcom/vivo/vcamera/core/n$a;

    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lo8r;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] createVifCaptureSession called"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VCameraDevice"

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Send message: MSG_CREATE_VIF_CONSTRAINED_CAPTURE_SESSION"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 24
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v9, "] Failed to handle message["

    const-string v10, "VCameraDevice"

    const-string v11, "[Instance: "

    :try_start_0
    iget-object v0, v7, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_12

    iget v1, v8, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_13

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vivo/vcamera/core/m$a;

    iget v2, v1, Lcom/vivo/vcamera/core/m$a;->f:I

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->c:Ljava/util/List;

    new-instance v4, Lfpr;

    iget-object v5, v1, Lcom/vivo/vcamera/core/m$a;->e:Landroid/os/Handler;

    invoke-direct {v4, v5}, Lfpr;-><init>(Landroid/os/Handler;)V

    iget-object v5, v1, Lcom/vivo/vcamera/core/m$a;->d:Lcom/vivo/vcamera/core/h$b;

    new-instance v6, Lcom/vivo/vcamera/core/d;

    iget-object v13, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v13}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v13

    iget-object v14, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v14}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v6, v7, v5, v13, v14}, Lcom/vivo/vcamera/core/d;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v6, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    new-instance v5, Landroid/hardware/camera2/params/SessionConfiguration;

    iget-object v6, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    check-cast v6, Lcom/vivo/vcamera/core/d;

    invoke-direct {v5, v2, v3, v4, v6}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    iget-object v1, v1, Lcom/vivo/vcamera/core/m$a;->g:Lcom/vivo/vcamera/core/n;

    invoke-virtual {v1}, Lcom/vivo/vcamera/core/n;->a()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_CONSTRAINED_CAPTURE_SESSION"

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "] Handle message: MSG_CREATE_VIF_CONSTRAINED_CAPTURE_SESSION E"

    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_4

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vivo/vcamera/core/h;->close()V

    :cond_0
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lo8r;

    invoke-virtual {v13}, Lo8r;->j()Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    move-result-object v14

    sget-object v15, Lcom/vivo/vcamera/core/VCameraInfo$VifType;->c:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    if-ne v14, v15, :cond_1

    new-instance v1, Lcom/vivo/vcamera/core/j;

    invoke-virtual {v13}, Lo8r;->a()Lcom/vivo/vcamera/core/VCameraDevice;

    move-result-object v17

    invoke-virtual {v13}, Lo8r;->d()Ljava/util/HashMap;

    move-result-object v18

    invoke-virtual {v13}, Lo8r;->e()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v13}, Lo8r;->i()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v13}, Lo8r;->h()Lcom/vivo/vcamera/core/h$b;

    move-result-object v21

    iget-object v2, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v22

    iget-object v2, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v23

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/vivo/vcamera/core/j;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v1, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vivo/vcamera/core/r;

    invoke-virtual {v13}, Lo8r;->i()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13}, Lo8r;->h()Lcom/vivo/vcamera/core/h$b;

    move-result-object v4

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v16

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v12, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lcom/vivo/vcamera/core/r;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Ljava/util/List;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v12, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    :goto_0
    new-instance v1, Lfpr;

    iget-object v2, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lfpr;-><init>(Landroid/os/Handler;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lo8r;->f()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lyvr;

    invoke-direct {v4, v2}, Lyvr;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    invoke-interface {v3}, Lcom/vivo/vcamera/core/h;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iget-object v3, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    invoke-interface {v3}, Lcom/vivo/vcamera/core/h;->c()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lzvr;

    invoke-direct {v4, v2}, Lzvr;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    iget-object v3, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    invoke-interface {v3}, Lcom/vivo/vcamera/core/h;->c()Ljava/util/List;

    move-result-object v3

    new-instance v4, Luvr;

    invoke-direct {v4, v7, v2}, Luvr;-><init>(Lcom/vivo/vcamera/core/m;Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :goto_1
    if-ne v14, v15, :cond_3

    new-instance v3, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v13}, Lo8r;->g()I

    move-result v4

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    check-cast v5, Lcom/vivo/vcamera/core/j;

    invoke-direct {v3, v4, v2, v1, v5}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v13}, Lo8r;->g()I

    move-result v4

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    check-cast v5, Lcom/vivo/vcamera/core/r;

    invoke-direct {v3, v4, v2, v1, v5}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    :goto_2
    invoke-virtual {v13}, Lo8r;->c()Lcom/vivo/vcamera/core/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vivo/vcamera/core/n;->a()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_VIF_CONSTRAINED_CAPTURE_SESSION X"

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_VIF_CONSTRAINED_CAPTURE_SESSION"

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_5

    new-instance v1, Lcom/vivo/vcamera/core/n$a;

    iget-object v2, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ld2s;

    invoke-interface {v2}, Ld2s;->b()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vivo/vcamera/core/n$a;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iput-object v1, v7, Lcom/vivo/vcamera/core/m;->h:Lcom/vivo/vcamera/core/n$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_REPROCESS_CAPTURE_REQUEST"

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_REPROCESS_CAPTURE_REQUEST"

    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_6

    new-instance v1, Lcom/vivo/vcamera/core/n$a;

    iget v2, v8, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vivo/vcamera/core/n$a;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iput-object v1, v7, Lcom/vivo/vcamera/core/m;->g:Lcom/vivo/vcamera/core/n$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_CAPTURE_REQUEST"

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_CAPTURE_REQUEST"

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_7

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vivo/vcamera/core/m$a;

    new-instance v2, Lcom/vivo/vcamera/core/d;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->d:Lcom/vivo/vcamera/core/h$b;

    iget-object v4, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v7, v3, v4, v5}, Lcom/vivo/vcamera/core/d;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v2, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v4, v1, Lcom/vivo/vcamera/core/m$a;->c:Ljava/util/List;

    check-cast v2, Lcom/vivo/vcamera/core/d;

    iget-object v1, v1, Lcom/vivo/vcamera/core/m$a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_REPROCESSABLE_CAPTURE_SESSION_BY_CONFIGURATION"

    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_REPROCESSABLE_CAPTURE_SESSION_BY_CONFIGURATION"

    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_8

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vivo/vcamera/core/m$a;

    new-instance v2, Lcom/vivo/vcamera/core/d;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->d:Lcom/vivo/vcamera/core/h$b;

    iget-object v4, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v7, v3, v4, v5}, Lcom/vivo/vcamera/core/d;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v2, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v4, v1, Lcom/vivo/vcamera/core/m$a;->b:Ljava/util/List;

    check-cast v2, Lcom/vivo/vcamera/core/d;

    iget-object v1, v1, Lcom/vivo/vcamera/core/m$a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_REPROCESSABLE_CAPTURE_SESSION"

    :try_start_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_REPROCESSABLE_CAPTURE_SESSION"

    :try_start_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_9

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vivo/vcamera/core/m$a;

    new-instance v2, Lcom/vivo/vcamera/core/d;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->d:Lcom/vivo/vcamera/core/h$b;

    iget-object v4, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v7, v3, v4, v5}, Lcom/vivo/vcamera/core/d;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v2, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->b:Ljava/util/List;

    check-cast v2, Lcom/vivo/vcamera/core/d;

    iget-object v1, v1, Lcom/vivo/vcamera/core/m$a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v3, v2, v1}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_CONSTRAINED_HIGH_SPEED_CAPTURE_SESSION"

    :try_start_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_CONSTRAINED_HIGH_SPEED_CAPTURE_SESSION"

    :try_start_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_b

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vivo/vcamera/core/h;->close()V

    :cond_a
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vivo/vcamera/core/m$a;

    new-instance v2, Lcom/vivo/vcamera/core/d;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->d:Lcom/vivo/vcamera/core/h$b;

    iget-object v4, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v7, v3, v4, v5}, Lcom/vivo/vcamera/core/d;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v2, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->c:Ljava/util/List;

    check-cast v2, Lcom/vivo/vcamera/core/d;

    iget-object v1, v1, Lcom/vivo/vcamera/core/m$a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v3, v2, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_CAPTURE_SESSION_BY_OUTPUT_CONFIGURATION"

    :try_start_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_CAPTURE_SESSION_BY_OUTPUT_CONFIGURATION"

    :try_start_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_d

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/vivo/vcamera/core/h;->close()V

    :cond_c
    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/vivo/vcamera/core/m$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/vivo/vcamera/core/m$a;->b:Ljava/util/List;

    new-instance v4, Lwvr;

    invoke-direct {v4, v2}, Lwvr;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v3, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    new-instance v3, Lfpr;

    iget-object v4, v1, Lcom/vivo/vcamera/core/m$a;->e:Landroid/os/Handler;

    invoke-direct {v3, v4}, Lfpr;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lcom/vivo/vcamera/core/d;

    iget-object v1, v1, Lcom/vivo/vcamera/core/m$a;->d:Lcom/vivo/vcamera/core/h$b;

    iget-object v5, v7, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v6, v7, Lcom/vivo/vcamera/core/m;->d:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v7, v1, v5, v6}, Lcom/vivo/vcamera/core/d;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/core/h$b;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v4, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    new-instance v1, Landroid/hardware/camera2/params/SessionConfiguration;

    iget-object v4, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    check-cast v4, Lcom/vivo/vcamera/core/d;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    const-string v1, "] Handle message: MSG_CREATE_CAPTURE_SESSION"

    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    const-string v1, "] Abort message: MSG_CREATE_CAPTURE_SESSION"

    :try_start_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    iget v1, v7, Lcom/vivo/vcamera/core/m;->j:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    const/4 v2, 0x4

    const-string v3, "] Handle message: MSG_CLOSE"

    if-ne v1, v2, :cond_e

    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    const-string v1, "] close device in device Error state"

    :try_start_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    const/4 v1, 0x7

    invoke-interface {v0, v7, v1}, Lcom/vivo/vcamera/core/VCameraDevice$a;->l(Lcom/vivo/vcamera/core/VCameraDevice;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-boolean v1, v7, Lcom/vivo/vcamera/core/m;->l:Z

    if-nez v1, :cond_11

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :try_start_15
    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/vivo/vcamera/core/h;->close()V

    iput-object v2, v7, Lcom/vivo/vcamera/core/m;->k:Lcom/vivo/vcamera/core/h;

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const-string v4, "] Wait until camera device closed."

    :try_start_16
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    :goto_3
    iget-boolean v0, v7, Lcom/vivo/vcamera/core/m;->l:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    if-nez v0, :cond_10

    :try_start_17
    iget-object v0, v7, Lcom/vivo/vcamera/core/m;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_18
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvxq;->a(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    throw v2

    :cond_10
    :try_start_19
    iget-object v0, v7, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    const-string v1, "] Abort message: MSG_CLOSE"

    :try_start_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    const-string v1, "]: CameraDevice must not be null"

    :try_start_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lvxq;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, v7, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    const/4 v1, -0x1

    invoke-interface {v0, v7, v1}, Lcom/vivo/vcamera/core/VCameraDevice$a;->l(Lcom/vivo/vcamera/core/VCameraDevice;I)V

    :cond_13
    :goto_4
    const/4 v1, 0x0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/vivo/vcamera/core/m;->j:I

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vivo/vcamera/core/m;->l:Z

    return v0
.end method

.method public final m()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsvr;

    invoke-direct {v1, v0}, Lsvr;-><init>(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/vivo/vcamera/core/m;->c:Landroid/os/Handler;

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

.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Instance: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onClosed called"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VCameraDevice"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/vivo/vcamera/core/m;->l:Z

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Lcom/vivo/vcamera/core/a;->g()Lcom/vivo/vcamera/core/a;

    move-result-object p1

    iget-object p1, p1, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->k(Lcom/vivo/vcamera/core/VCameraDevice;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] onDisconnected called"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraDevice"

    invoke-static {v1, v0}, Lvxq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->j(Lcom/vivo/vcamera/core/VCameraDevice;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Instance: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onError called with: error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VCameraDevice"

    invoke-static {v0, p1}, Lvxq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/vivo/vcamera/core/m;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/vivo/vcamera/core/m;->l:Z

    invoke-static {}, Lcom/vivo/vcamera/core/a;->g()Lcom/vivo/vcamera/core/a;

    move-result-object p1

    iget-object p1, p1, Lcom/vivo/vcamera/core/a;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vivo/vcamera/core/m;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0, p2}, Lcom/vivo/vcamera/core/VCameraDevice$a;->l(Lcom/vivo/vcamera/core/VCameraDevice;I)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] onOpened called\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraDevice"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vivo/vcamera/core/m;->e:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/vivo/vcamera/core/m;->f:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->i(Lcom/vivo/vcamera/core/VCameraDevice;)V

    return-void
.end method
