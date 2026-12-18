.class public Li6o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/toyger/base/face/ToygerFaceCallback;
.implements Lyp8;


# static fields
.field public static E:Li6o;


# instance fields
.field public A:Lfaceverify/m;

.field public B:Z

.field public C:I

.field public D:Lcom/dtf/face/camera/CameraSurfaceView;

.field public a:Lzp8;

.field public b:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public c:Lfaceverify/i;

.field public d:I

.field public e:Lfaceverify/e;

.field public f:Landroid/os/Handler;

.field public g:Lcom/dtf/face/verify/IVerifyResultCallBack;

.field public h:Lcom/dtf/face/WorkState;

.field public i:I

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Z

.field public l:Z

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lxp2;

.field public p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxp2;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxp2;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lb5h;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li6o;

    invoke-direct {v0}, Li6o;-><init>()V

    sput-object v0, Li6o;->E:Li6o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li6o;->d:I

    new-instance v1, Lfaceverify/e;

    invoke-direct {v1}, Lfaceverify/e;-><init>()V

    iput-object v1, p0, Li6o;->e:Lfaceverify/e;

    sget-object v1, Lcom/dtf/face/WorkState;->INIT:Lcom/dtf/face/WorkState;

    iput-object v1, p0, Li6o;->h:Lcom/dtf/face/WorkState;

    iput v0, p0, Li6o;->i:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Li6o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Li6o;->k:Z

    iput-boolean v0, p0, Li6o;->l:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Li6o;->m:Ljava/util/Map;

    iput-boolean v0, p0, Li6o;->n:Z

    const/16 v1, 0x1e

    iput v1, p0, Li6o;->r:I

    const/4 v1, 0x5

    iput v1, p0, Li6o;->s:I

    iput-boolean v0, p0, Li6o;->t:Z

    iput-boolean v0, p0, Li6o;->u:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Li6o;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li6o;->w:Ljava/util/List;

    iput-boolean v0, p0, Li6o;->x:Z

    const-string v1, ""

    iput-object v1, p0, Li6o;->z:Ljava/lang/String;

    iput-boolean v0, p0, Li6o;->B:Z

    iput v0, p0, Li6o;->C:I

    return-void
.end method

.method public static synthetic j(Li6o;Z)Z
    .locals 0

    iput-boolean p1, p0, Li6o;->u:Z

    return p1
.end method

.method public static synthetic n(Li6o;Z)Z
    .locals 0

    iput-boolean p1, p0, Li6o;->x:Z

    return p1
.end method

.method public static synthetic p(Li6o;Z)Z
    .locals 0

    iput-boolean p1, p0, Li6o;->k:Z

    return p1
.end method

.method public static q()Li6o;
    .locals 1

    sget-object v0, Li6o;->E:Li6o;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "Z7001"

    goto :goto_0

    :pswitch_0
    const-string p1, "Z1021"

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_0
    const-string p1, "Z1020"

    goto :goto_0

    :pswitch_2
    const-string p1, "Z1002"

    :goto_0
    invoke-virtual {p0, p1}, Li6o;->g(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Li6o;->a:Lzp8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzp8;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li6o;->A:Lfaceverify/m;

    if-eqz v0, :cond_1

    iget-object v1, p0, Li6o;->D:Lcom/dtf/face/camera/CameraSurfaceView;

    iput-object v1, v0, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "errMsg"

    const-string v2, "mCameraInterfaceIsNULL"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "onSurfaceCreated"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(DD)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x385

    iput v1, v0, Landroid/os/Message;->what:I

    double-to-int p1, p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    double-to-int p1, p3

    iput p1, v0, Landroid/os/Message;->arg2:I

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()V
    .locals 4

    new-instance v0, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    invoke-direct {v0}, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;-><init>()V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/dtf/face/config/Upload;->isMirror:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    iget-object v3, p0, Li6o;->a:Lzp8;

    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    invoke-interface {v3}, Lzp8;->isMirror()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_2

    iput-object v2, v1, Lcom/dtf/face/config/Upload;->isMirror:Ljava/lang/Boolean;

    :cond_2
    iget-object v1, p0, Li6o;->m:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_mirror"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Li6o;->a:Lzp8;

    invoke-interface {v1}, Lzp8;->getCameraParams()Lts2;

    iget-object v1, p0, Li6o;->a:Lzp8;

    invoke-interface {v1}, Lzp8;->getROI()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;->roiRect:Landroid/graphics/Rect;

    :cond_3
    iget-object v1, p0, Li6o;->m:Ljava/util/Map;

    const-string v2, "camera_config"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_7

    iget-object v1, p0, Li6o;->m:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->config(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "status"

    const-string v2, "false"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "faceServiceConfig"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Z1001"

    invoke-virtual {p0, v0}, Li6o;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_5

    const/16 v2, 0x67

    :try_start_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v0, p0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_7

    const/16 v2, 0x68

    :try_start_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_7

    const/16 v2, 0x69

    :try_start_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    :goto_1
    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Li6o;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xb

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe

    if-eq p1, v0, :cond_6

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x386

    if-ne p1, v0, :cond_4

    new-instance p1, Lfaceverify/d;

    invoke-direct {p1, p0}, Lfaceverify/d;-><init>(Li6o;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    if-ne p1, v1, :cond_7

    iget-object p1, p0, Li6o;->z:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "currentColor"

    aput-object v3, v2, v0

    iget-object v3, p0, Li6o;->z:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v1, 0x3

    const-string v3, "photinusFaceLost"

    invoke-virtual {p1, v1, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Li6o;->z:Ljava/lang/String;

    :cond_5
    iput v0, p0, Li6o;->s:I

    iput-boolean v0, p0, Li6o;->t:Z

    iget-object p1, p0, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Li6o;->i(Ljava/util/List;)V

    const-string p1, ""

    sput-object p1, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache_bak:Ljava/lang/String;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x5

    iput p1, p0, Li6o;->s:I

    iput-boolean v1, p0, Li6o;->t:Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x387

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errCode"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v4, "sendErrorCode"

    invoke-virtual {v0, v1, v4, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    sget-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/dtf/face/log/RecordService;->flush(Z)V

    :cond_0
    sget-object v0, Lcom/dtf/face/WorkState;->RET:Lcom/dtf/face/WorkState;

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    iget-object v1, v1, Li6o;->h:Lcom/dtf/face/WorkState;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v1

    invoke-virtual {v1, v0}, Li6o;->r(Lcom/dtf/face/WorkState;)Lcom/dtf/face/WorkState;

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->g:Lcom/dtf/face/verify/IVerifyResultCallBack;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/dtf/face/verify/IVerifyResultCallBack;->sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxp2;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public k(Lcom/dtf/toyger/base/face/ToygerFaceState;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dtf/toyger/base/face/ToygerFaceState;",
            "Lcom/dtf/toyger/base/face/ToygerFaceAttr;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->messageCode:I

    iget v1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->staticMessage:I

    iput v1, p0, Li6o;->C:I

    iget-boolean v2, p0, Li6o;->B:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/16 v2, 0x18

    if-ne v0, v2, :cond_0

    iput-boolean v3, p0, Li6o;->B:Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1}, Lh6o;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lbhe;->j(Landroid/content/Context;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string p2, "msg"

    const-string v0, "QUALITY_ERROR"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    const-string v1, "faceServiceConfig"

    invoke-virtual {p1, v0, v1, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Z1048"

    invoke-virtual {p0, p1}, Li6o;->g(Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {v1}, Lfaceverify/g;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->setCurrentAction(Ljava/lang/String;)V

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v1

    iget-object v2, v1, Lprq;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->h()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v1, Lprq;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->h()I

    move-result v4

    if-le v2, v4, :cond_2

    iget-object v2, v1, Lprq;->f:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v1, v1, Lprq;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v1

    iget-object v2, v1, Lprq;->g:[B

    if-nez v2, :cond_4

    iget-object v2, v1, Lprq;->a:[B

    iput-object v2, v1, Lprq;->g:[B

    iput-object p2, v1, Lprq;->h:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lprq;->h:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    if-eqz v2, :cond_5

    iget-boolean v4, p2, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hasFace:Z

    if-eqz v4, :cond_5

    iget v4, p2, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    iget v5, v2, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->quality:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    iput-object p2, v1, Lprq;->h:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iget-object v2, v1, Lprq;->a:[B

    iput-object v2, v1, Lprq;->g:[B

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    iput-object p2, v1, Lprq;->h:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iget-object v2, v1, Lprq;->a:[B

    iput-object v2, v1, Lprq;->g:[B

    :cond_6
    :goto_1
    iget-object v1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v1, :cond_a

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x388

    iput v2, v1, Landroid/os/Message;->what:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget v0, p0, Li6o;->C:I

    iput v0, v1, Landroid/os/Message;->arg2:I

    iget-object v0, p0, Li6o;->e:Lfaceverify/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    :cond_7
    iget-object v2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    iget-boolean v4, p2, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->lipMovement:Z

    const-string v5, "lipMovement"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    iget-boolean v4, p2, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->hasFace:Z

    const-string v5, "hasFace"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    iget p2, p2, Lcom/dtf/toyger/base/algorithm/TGFaceAttr;->faceId:I

    const-string v4, "faceID"

    invoke-virtual {v2, v4, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    iget v2, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->staticMessage:I

    const-string v4, "actionCode"

    invoke-virtual {p2, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    iget v2, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->messageCode:I

    const-string v4, "messageCode"

    invoke-virtual {p2, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, v0, Lfaceverify/e;->a:Landroid/os/Bundle;

    iget p1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->targetFaceRegion:F

    const-string v0, "targetFaceRatio"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Li6o;->e:Lfaceverify/e;

    iget-object p1, p1, Lfaceverify/e;->a:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    invoke-virtual {v1, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_8
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_a
    :goto_2
    return v3
.end method

.method public final declared-synchronized l(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()Z
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getDeviceSettings()[Lcom/dtf/face/config/DeviceSetting;

    move-result-object v0

    array-length v2, v0

    if-lez v2, :cond_1

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dtf/face/config/DeviceSetting;->isCameraAuto()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/dtf/face/config/DeviceSetting;->getCameraID()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v0, 0x386

    invoke-virtual {p0, v0}, Li6o;->f(I)V

    new-instance v0, Li6o$a;

    invoke-direct {v0, p0}, Li6o$a;-><init>(Li6o;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/dtf/face/WorkState;->FACE_COMPLETED:Lcom/dtf/face/WorkState;

    iput-object v0, p0, Li6o;->h:Lcom/dtf/face/WorkState;

    return-void
.end method

.method public onAlignDepthPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 7

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Li6o;->a:Lzp8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzp8;->getColorWidth()I

    move-result v1

    iget-object v2, p0, Li6o;->a:Lzp8;

    invoke-interface {v2}, Lzp8;->getColorHeight()I

    move-result v2

    iget-object v3, p0, Li6o;->a:Lzp8;

    invoke-interface {v3}, Lzp8;->getDepthWidth()I

    move-result v3

    iget-object v4, p0, Li6o;->a:Lzp8;

    invoke-interface {v4}, Lzp8;->getDepthHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget v6, p1, Landroid/graphics/PointF;->x:F

    int-to-float v1, v1

    mul-float/2addr v6, v1

    iput v6, v5, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    int-to-float v1, v2

    mul-float/2addr p1, v1

    iput p1, v5, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, Li6o;->a:Lzp8;

    invoke-interface {p1, v5}, Lzp8;->colorToDepth(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget v1, p1, Landroid/graphics/PointF;->x:F

    int-to-float v2, v3

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    int-to-float v1, v4

    div-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    return-object v0
.end method

.method public onAsyncUpload(I[B[BZ)V
    .locals 0

    return-void
.end method

.method public onComplete(I[B[BZ)Z
    .locals 5

    iget-object p1, p0, Li6o;->e:Lfaceverify/e;

    iput-object p2, p1, Lfaceverify/e;->j:[B

    iput-object p3, p1, Lfaceverify/e;->k:[B

    const p1, -0x7bbd726

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    const/16 p1, 0x391

    invoke-virtual {p0, p1}, Li6o;->l(I)V

    iget-object p1, p0, Li6o;->A:Lfaceverify/m;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Li6o;->o()V

    goto :goto_2

    :cond_0
    const/4 p3, 0x4

    new-instance p4, Li6o$b;

    invoke-direct {p4, p0}, Li6o$b;-><init>(Li6o;)V

    iget-object v0, p1, Lfaceverify/m;->h:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v0, v3

    if-ne v4, p3, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Li6o$b;->onResult(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p3, ""

    iput-object p3, p1, Lfaceverify/m;->k:Ljava/lang/String;

    iput-object p3, p1, Lfaceverify/m;->l:Ljava/lang/String;

    iput-object p3, p1, Lfaceverify/m;->m:Ljava/lang/String;

    const/4 p3, -0x1

    iput p3, p1, Lfaceverify/m;->n:I

    iget-object p3, p1, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz p3, :cond_4

    new-instance p3, Lfaceverify/q;

    invoke-direct {p3, p1, p4}, Lfaceverify/q;-><init>(Lfaceverify/m;Lxp8;)V

    invoke-virtual {p1, p3}, Lfaceverify/m;->a(Lxp8;)V

    :cond_4
    :goto_2
    return p2
.end method

.method public onEncodeFaceInfo(Ljava/util/List;Lcom/dtf/face/network/APICallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Li6o;->c:Lfaceverify/i;

    if-nez v0, :cond_1

    new-instance v0, Lfaceverify/i;

    invoke-direct {v0}, Lfaceverify/i;-><init>()V

    iput-object v0, p0, Li6o;->c:Lfaceverify/i;

    :cond_1
    iget-object v0, p0, Li6o;->c:Lfaceverify/i;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v2, p0, Li6o;->o:Lxp2;

    iget v3, p0, Li6o;->d:I

    new-instance v4, Li6o$d;

    invoke-direct {v4, p0, p2}, Li6o$d;-><init>(Li6o;Lcom/dtf/face/network/APICallback;)V

    iget p2, v0, Lfaceverify/i;->c:I

    const/4 v5, -0x1

    if-eq p2, v5, :cond_2

    iget p2, v0, Lfaceverify/i;->d:I

    if-eq p2, v5, :cond_2

    iget p2, v0, Lfaceverify/i;->e:I

    if-ne p2, v5, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lxp2;->j()I

    move-result p2

    iput p2, v0, Lfaceverify/i;->c:I

    invoke-virtual {v2}, Lxp2;->i()I

    move-result p2

    iput p2, v0, Lfaceverify/i;->d:I

    invoke-virtual {v2}, Lxp2;->h()I

    move-result p2

    iput p2, v0, Lfaceverify/i;->e:I

    :cond_3
    iput v3, v0, Lfaceverify/i;->b:I

    iput-object p1, v0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iput-object v4, v0, Lfaceverify/i;->l:Lfaceverify/j;

    iget-object p1, p0, Li6o;->c:Lfaceverify/i;

    monitor-enter p1

    :try_start_0
    iget-wide v2, p1, Lfaceverify/i;->f:J

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-lez p2, :cond_4

    monitor-exit p1

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lfaceverify/i;->f:J

    iput-boolean v1, p1, Lfaceverify/i;->m:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lfaceverify/i;->a()V

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_5
    invoke-interface {p2, v1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onEncodeLoading()V
    .locals 1

    const/16 v0, 0x391

    invoke-virtual {p0, v0}, Li6o;->l(I)V

    return-void
.end method

.method public onEncryptUploadInfo(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    const-string v0, "elementContent"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Li6o;->e:Lfaceverify/e;

    check-cast v0, [B

    iput-object v0, v1, Lfaceverify/e;->h:[B

    :cond_0
    const-string v0, "elementContentMd5"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Li6o;->e:Lfaceverify/e;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lfaceverify/e;->d:Ljava/lang/String;

    :cond_1
    const-string v0, "elementContentBitmap"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Li6o;->e:Lfaceverify/e;

    check-cast v0, [B

    iput-object v0, v1, Lfaceverify/e;->c:[B

    :cond_2
    const-string v0, "elementContentAttr"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Li6o;->e:Lfaceverify/e;

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    iput-object v0, v1, Lfaceverify/e;->e:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    :cond_3
    const-string v0, "elementFaceAttr"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Li6o;->e:Lfaceverify/e;

    check-cast v0, Lcom/dtf/face/network/model/FaceInfo;

    iput-object v0, v1, Lfaceverify/e;->f:Lcom/dtf/face/network/model/FaceInfo;

    :cond_4
    const-string v0, "collectInfoSig"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Li6o;->e:Lfaceverify/e;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lfaceverify/e;->l:Ljava/lang/String;

    :cond_5
    const-string v0, "previewTrace"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh6o;->I0(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onEvent(ILjava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    iget-object v1, p0, Li6o;->h:Lcom/dtf/face/WorkState;

    sget-object v2, Lcom/dtf/face/WorkState;->FACE_CAPTURING:Lcom/dtf/face/WorkState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput v1, p0, Li6o;->i:I

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_b

    const/16 v1, 0x39c

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Li6o;->f(I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v4}, Li6o;->f(I)V

    goto/16 :goto_2

    :pswitch_2
    const-string p1, "message"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Li6o;->z:Ljava/lang/String;

    iget-object p2, p0, Li6o;->w:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Li6o;->z:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/16 v1, 0x390

    iput v1, p2, Landroid/os/Message;->what:I

    iput p1, p2, Landroid/os/Message;->arg1:I

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_3
    iget-object p1, p0, Li6o;->w:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    const-string p1, "message"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "PhotinusLiveness"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0x38f

    invoke-virtual {p0, p1}, Li6o;->l(I)V

    goto/16 :goto_2

    :pswitch_4
    const-string p1, "message"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "PhotinusLiveness"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v1}, Li6o;->l(I)V

    goto/16 :goto_2

    :pswitch_5
    const-string p1, "message"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "PhotinusLiveness"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0x395

    invoke-virtual {p0, p1}, Li6o;->l(I)V

    goto/16 :goto_2

    :pswitch_6
    const-string p1, "message"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "PhotinusLiveness"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Li6o;->l(I)V

    :cond_3
    iget-object p1, p0, Li6o;->f:Landroid/os/Handler;

    iget-object p2, p0, Li6o;->y:Lb5h;

    if-eqz p2, :cond_5

    iget-object p2, p0, Li6o;->a:Lzp8;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iget-object p2, p0, Li6o;->w:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "["

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "]"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "usedPhotinus"

    aput-object v6, v5, v3

    aput-object p2, v5, v4

    const-string p2, "nativePhotinus"

    invoke-virtual {v1, v2, p2, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    new-instance p2, Li6o$c;

    invoke-direct {p2, p0}, Li6o$c;-><init>(Li6o;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz p1, :cond_d

    const/16 p2, 0x6f

    :try_start_1
    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const/4 v1, -0x4

    if-eq p1, v1, :cond_9

    const/4 p2, -0x3

    if-eq p1, p2, :cond_8

    const/4 p2, -0x2

    if-eq p1, p2, :cond_7

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    goto :goto_2

    :cond_6
    iput v4, p0, Li6o;->i:I

    goto :goto_2

    :cond_7
    const-string v0, "Z1023"

    goto :goto_2

    :cond_8
    const-string v0, "Z1013"

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    const-string p1, "errSubCode"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string p1, "errSubCode"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string p1, "errSubCode"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string v0, "Z1001"

    goto :goto_2

    :cond_b
    const-string p1, "collectInfoSig"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Li6o;->e:Lfaceverify/e;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lfaceverify/e;->l:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0}, Li6o;->o()V

    :catch_0
    :cond_d
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0, v0}, Li6o;->g(Ljava/lang/String;)V

    :cond_e
    return v4

    :pswitch_data_0
    .packed-switch -0x30
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHighQualityFrame(Landroid/graphics/Bitmap;Lcom/dtf/toyger/base/ToygerAttr;)Z
    .locals 0

    iget-object p2, p0, Li6o;->e:Lfaceverify/e;

    iput-object p1, p2, Lfaceverify/e;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    return p1
.end method

.method public onNativeDataUpdate(ILjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Li6o;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    new-instance p1, Li6o$e;

    invoke-direct {p1, p0, p2, p3}, Li6o$e;-><init>(Li6o;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p1}, Lbvn;->l(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPreviewFrame(Lxp2;)V
    .locals 13

    iget-object v0, p0, Li6o;->o:Lxp2;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x39b

    iput v1, v0, Landroid/os/Message;->what:I

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Li6o;->o:Lxp2;

    iget-boolean v0, p0, Li6o;->k:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Li6o;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Li6o;->e()V

    iput-boolean v1, p0, Li6o;->l:Z

    :cond_3
    iget-object v0, p0, Li6o;->h:Lcom/dtf/face/WorkState;

    sget-object v2, Lcom/dtf/face/WorkState;->FACE_CAPTURING:Lcom/dtf/face/WorkState;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/dtf/face/WorkState;->FACE_CAPTURING_DARK:Lcom/dtf/face/WorkState;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/dtf/face/WorkState;->PHOTINUS:Lcom/dtf/face/WorkState;

    if-eq v0, v2, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Li6o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Li6o;->a:Lzp8;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lzp8;->getCameraViewRotation()I

    move-result v0

    invoke-virtual {p0}, Li6o;->m()Z

    move-result v3

    if-nez v3, :cond_7

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_1

    :cond_6
    move v0, v2

    :cond_7
    :goto_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getDeviceSettings()[Lcom/dtf/face/config/DeviceSetting;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getDeviceSettings()[Lcom/dtf/face/config/DeviceSetting;

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_9

    invoke-virtual {v3}, Lcom/dtf/face/config/AndroidClientConfig;->getDeviceSettings()[Lcom/dtf/face/config/DeviceSetting;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/dtf/face/config/DeviceSetting;->isAlgorithmAuto()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v3, p0, Li6o;->a:Lzp8;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lzp8;->getCameraViewRotation()I

    move-result v0

    invoke-virtual {p0}, Li6o;->m()Z

    move-result v3

    if-nez v3, :cond_9

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/dtf/face/config/DeviceSetting;->getAlgorithmAngle()I

    move-result v0

    :cond_9
    :goto_2
    invoke-virtual {p1, v0}, Lxp2;->o(I)Lxp2;

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v3

    iget-boolean v3, v3, Li6o;->n:Z

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->f()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, p0, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-lez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean v3, p0, Li6o;->t:Z

    if-eqz v3, :cond_c

    iget v3, p0, Li6o;->s:I

    sub-int/2addr v3, v1

    iput v3, p0, Li6o;->s:I

    if-gez v3, :cond_c

    new-instance v3, Lfaceverify/d;

    invoke-direct {v3, p0}, Lfaceverify/d;-><init>(Li6o;)V

    monitor-enter p0

    :try_start_1
    iget-object v4, p0, Li6o;->f:Landroid/os/Handler;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_c
    iget-object v3, p0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_d
    iget-object v3, p0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    iget v4, p0, Li6o;->r:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v3, v4, :cond_e

    iget-object v3, p0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_e
    iget-object v3, p0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Lxp2;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v4

    invoke-virtual {p1}, Lxp2;->d()I

    move-result v5

    invoke-virtual {p1}, Lxp2;->c()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    iput-object v3, v4, Lprq;->a:[B

    iput v5, v4, Lprq;->b:I

    iput v6, v4, Lprq;->c:I

    iput v0, v4, Lprq;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_4
    invoke-virtual {p1}, Lxp2;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget v9, p0, Li6o;->i:I

    new-instance v12, Lcom/dtf/toyger/base/algorithm/TGFrame;

    invoke-virtual {p1}, Lxp2;->d()I

    move-result v5

    invoke-virtual {p1}, Lxp2;->c()I

    move-result v6

    invoke-virtual {p1}, Lxp2;->b()I

    move-result v8

    move-object v3, v12

    move v7, v0

    invoke-direct/range {v3 .. v9}, Lcom/dtf/toyger/base/algorithm/TGFrame;-><init>(Ljava/nio/ByteBuffer;IIIII)V

    iget-object v3, p0, Li6o;->y:Lb5h;

    if-eqz v3, :cond_13

    iget v3, p0, Li6o;->C:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_13

    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iget-object v4, p0, Li6o;->z:Ljava/lang/String;

    invoke-static {v4}, Lftl;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, p0, Li6o;->z:Ljava/lang/String;

    const-string v5, "color"

    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "status"

    const-string v5, "normal"

    invoke-virtual {v3, v4, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v4, p0, Li6o;->y:Lb5h;

    invoke-virtual {v4}, Lb5h;->m()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, p0, Li6o;->y:Lb5h;

    invoke-virtual {v4}, Lb5h;->j()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "light-sensor"

    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Li6o;->y:Lb5h;

    invoke-virtual {v4}, Lb5h;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "accuracy"

    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/dtf/toyger/base/algorithm/TGFrame;->meta:Ljava/lang/String;

    :cond_13
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    move-object v11, v10

    :goto_5
    invoke-virtual {p1}, Lxp2;->e()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;

    invoke-virtual {p1}, Lxp2;->g()I

    move-result v5

    invoke-virtual {p1}, Lxp2;->f()I

    move-result v6

    invoke-direct {v4, v3, v5, v6, v0}, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;-><init>(Ljava/nio/ByteBuffer;III)V

    goto :goto_6

    :cond_15
    move-object v4, v10

    :goto_6
    iget-object v0, p0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11, v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->processImage(Ljava/util/List;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)Z

    :cond_16
    iget-object v0, p0, Li6o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Li6o;->A:Lfaceverify/m;

    if-eqz v0, :cond_1f

    iget-boolean v3, v0, Lfaceverify/m;->g:Z

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lfaceverify/m;->k:Ljava/lang/String;

    const-string v5, "whiteBalance"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lfaceverify/m;->m:Ljava/lang/String;

    const-string v5, "zoom"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->r()Lcom/dtf/face/config/OSSConfig;

    move-result-object v4

    const/4 v5, 0x4

    if-nez v4, :cond_17

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "errMsg"

    const-string v1, "ossConfig is null"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Chameleon"

    invoke-virtual {p1, v5, v1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    iget-object v6, v4, Lcom/dtf/face/config/OSSConfig;->chameleonFileNamePrefix:Ljava/lang/String;

    const-string v7, "chameleon"

    const-string v8, "jpeg"

    invoke-static {v6, v7, v8}, Lfee;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lfaceverify/m;->p:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lfaceverify/m;->q:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lfaceverify/m;->a(Ljava/util/HashMap;Ljava/lang/String;)V

    :try_start_3
    invoke-static {p1}, Liv2;->b(Lxp2;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1c

    const/16 v3, 0x1e0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v4

    if-eqz v4, :cond_18

    iget v3, v4, Lcom/dtf/face/config/Upload;->desiredWidth:I

    :cond_18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-le v4, v3, :cond_19

    if-lez v3, :cond_19

    invoke-static {p1, v3}, Lfaceverify/g;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_19
    iget v3, v0, Lfaceverify/m;->i:F

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_1a

    cmpl-float v5, v3, v6

    if-lez v5, :cond_1a

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v3, v5

    goto :goto_7

    :cond_1a
    cmpg-float v5, v3, v6

    if-gtz v5, :cond_1b

    const/16 v3, 0x46

    goto :goto_8

    :cond_1b
    :goto_7
    float-to-int v3, v3

    :goto_8
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v5, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catch_1
    move-exception v3

    :try_start_5
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, v0, Lfaceverify/m;->o:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v3, "Chameleon"

    :try_start_6
    const-string v4, "errMsg"

    const-string v6, "bitmap is null"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v3, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, v0, Lfaceverify/m;->o:Ljava/util/List;

    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_a
    iput-boolean v2, v0, Lfaceverify/m;->g:Z

    iget-object p1, v0, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz p1, :cond_1e

    new-instance v2, Lfaceverify/t;

    invoke-direct {v2, v0}, Lfaceverify/t;-><init>(Lfaceverify/m;)V

    invoke-virtual {p1, v2}, Lcom/dtf/face/camera/CameraSurfaceView;->d(Lxp8;)V

    goto :goto_c

    :cond_1d
    :goto_b
    move v1, v2

    :cond_1e
    :goto_c
    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Li6o;->o()V

    :cond_1f
    return-void
.end method

.method public bridge synthetic onStateUpdated(Lfaceverify/c0;Lcom/dtf/toyger/base/ToygerAttr;Ljava/util/Map;)Z
    .locals 0

    check-cast p1, Lcom/dtf/toyger/base/face/ToygerFaceState;

    check-cast p2, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-virtual {p0, p1, p2}, Li6o;->k(Lcom/dtf/toyger/base/face/ToygerFaceState;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)Z

    move-result p1

    return p1
.end method

.method public r(Lcom/dtf/face/WorkState;)Lcom/dtf/face/WorkState;
    .locals 1

    iget-object v0, p0, Li6o;->h:Lcom/dtf/face/WorkState;

    iput-object p1, p0, Li6o;->h:Lcom/dtf/face/WorkState;

    return-object v0
.end method

.method public s(Lcom/dtf/face/verify/IVerifyResultCallBack;)V
    .locals 0

    iput-object p1, p0, Li6o;->g:Lcom/dtf/face/verify/IVerifyResultCallBack;

    return-void
.end method
