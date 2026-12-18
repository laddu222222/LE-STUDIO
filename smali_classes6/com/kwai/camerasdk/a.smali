.class public Lcom/kwai/camerasdk/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/a$g;,
        Lcom/kwai/camerasdk/a$f;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/videoCapture/CameraController;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:La3e;

.field public d:La3e;

.field public e:Landroid/media/ExifInterface;

.field public volatile f:Lcom/kwai/camerasdk/models/TakePictureStats;

.field public g:Z

.field public h:Z

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(La3e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/a;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/a;->g:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/a;->h:Z

    iput-object p1, p0, Lcom/kwai/camerasdk/a;->c:La3e;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/camerasdk/a;)Landroid/media/ExifInterface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/a;->e:Landroid/media/ExifInterface;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/camerasdk/a;Landroid/media/ExifInterface;)Landroid/media/ExifInterface;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a;->e:Landroid/media/ExifInterface;

    return-object p1
.end method

.method public static synthetic d(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/models/TakePictureStats;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p1
.end method

.method public static synthetic e(Lcom/kwai/camerasdk/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/a;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/camerasdk/a;)Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/a;->r()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/camerasdk/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/a;->g:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/camerasdk/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/a;->g:Z

    return p1
.end method

.method public static synthetic i(Lcom/kwai/camerasdk/a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/a;->i:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/camerasdk/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a;->i:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic k(Lcom/kwai/camerasdk/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/a;->h:Z

    return p0
.end method

.method public static synthetic l(Lcom/kwai/camerasdk/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/a;->h:Z

    return p1
.end method

.method public static synthetic m(Lcom/kwai/camerasdk/a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/a;->j:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/camerasdk/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a;->j:Landroid/graphics/Bitmap;

    return-object p1
.end method


# virtual methods
.method public o(Lvo2;Lcom/kwai/camerasdk/a$f;)V
    .locals 25
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/a$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "capturePreviewImage config.requireMultiImages\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, Lvo2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CaptureImageController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v0, v7, Lcom/kwai/camerasdk/a;->c:La3e;

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    sget-object v8, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoMediaRecorder:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v9, v8}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/camerasdk/a;->r()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v12

    if-nez v12, :cond_3

    if-eqz v9, :cond_2

    sget-object v8, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoCamera:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v9, v8}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v8, Lvo2;->e:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v7, Lcom/kwai/camerasdk/a;->d:La3e;

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/kwai/camerasdk/a;->c:La3e;

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "subMediaRecorder\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/camerasdk/a;->d:La3e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "mediaRecorder"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/camerasdk/a;->c:La3e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoMediaRecorder:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v9, v8}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    return-void

    :cond_5
    invoke-interface {v12}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v0

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v0, v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lvo2;->d()Z

    move-result v0

    if-nez v0, :cond_6

    move v15, v13

    goto :goto_0

    :cond_6
    move v15, v14

    :goto_0
    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageMode;->kCaptureSpecificFrame:Lcom/kwai/camerasdk/models/CaptureImageMode;

    iget-boolean v2, v8, Lvo2;->e:Z

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capturePreviewImage set captureImageMode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/camerasdk/models/CaptureImageMode;->kCaptureLastFrame:Lcom/kwai/camerasdk/models/CaptureImageMode;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v2

    goto :goto_1

    :cond_7
    move-object/from16 v23, v0

    :goto_1
    iget-object v5, v7, Lcom/kwai/camerasdk/a;->c:La3e;

    new-instance v17, Lcom/kwai/camerasdk/a$c;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move v2, v15

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v16, v5

    move-wide v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/kwai/camerasdk/a$c;-><init>(Lcom/kwai/camerasdk/a;ZLcom/kwai/camerasdk/a$f;Lvo2;J)V

    invoke-virtual/range {p1 .. p1}, Luo2;->c()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Luo2;->b()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Luo2;->a()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v21, v23

    invoke-virtual/range {v16 .. v22}, La3e;->b(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z

    move-result v24

    iget-boolean v0, v8, Lvo2;->e:Z

    if-eqz v0, :cond_8

    iget-object v13, v7, Lcom/kwai/camerasdk/a;->d:La3e;

    new-instance v17, Lcom/kwai/camerasdk/a$d;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move v2, v15

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-wide v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/kwai/camerasdk/a$d;-><init>(Lcom/kwai/camerasdk/a;ZLcom/kwai/camerasdk/a$f;Lvo2;J)V

    invoke-virtual/range {p1 .. p1}, Luo2;->c()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Luo2;->b()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Luo2;->a()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v16, v13

    move-object/from16 v21, v23

    invoke-virtual/range {v16 .. v22}, La3e;->b(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z

    move-result v13

    :cond_8
    if-eqz v24, :cond_d

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v15, :cond_a

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_TORCH:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    invoke-interface {v12, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V

    :cond_a
    iget-boolean v0, v8, Lvo2;->e:Z

    if-nez v0, :cond_c

    if-eqz v15, :cond_b

    const/16 v14, 0x3e8

    :cond_b
    int-to-long v0, v14

    iget v2, v8, Lvo2;->d:I

    invoke-virtual {v12, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraController;->markNextFramesToCapture(JI)V

    :cond_c
    return-void

    :cond_d
    :goto_2
    if-eqz v9, :cond_e

    sget-object v8, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNativeError:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v9, v8}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_e
    return-void
.end method

.method public p(Lwo2;Lcom/kwai/camerasdk/a$f;)V
    .locals 7
    .param p1    # Lwo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/a$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/camerasdk/a;->c:La3e;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoMediaRecorder:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p1}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/kwai/camerasdk/a$e;

    invoke-direct {v1, p0, p2}, Lcom/kwai/camerasdk/a$e;-><init>(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/a$f;)V

    invoke-virtual {p1}, Luo2;->c()I

    move-result v2

    invoke-virtual {p1}, Luo2;->b()I

    move-result v3

    invoke-virtual {p1}, Luo2;->a()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v4

    invoke-virtual {p1}, Lwo2;->d()Lcom/kwai/camerasdk/models/CaptureImageMode;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, La3e;->b(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNativeError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p1}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_2
    return-void
.end method

.method public q(Lxo2;Lcom/kwai/camerasdk/a$f;)V
    .locals 16
    .param p1    # Lxo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/a$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    const-string v1, "CaptureImageController"

    const-string v2, "captureStillImage"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v2, v8, Lcom/kwai/camerasdk/a;->c:La3e;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    sget-object v9, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoMediaRecorder:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v0, v9}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/camerasdk/a;->r()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v11

    if-nez v11, :cond_3

    if-eqz v0, :cond_2

    sget-object v9, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoCamera:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v0, v9}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getState()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    move-result-object v2

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    if-eq v2, v3, :cond_4

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureIllegalState:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/camerasdk/a;->s()V

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->supportTakePicture()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getForbidSystemTakePicture()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v12, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v13, v8, Lcom/kwai/camerasdk/a;->c:La3e;

    new-instance v14, Lcom/kwai/camerasdk/a$a;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v4, v12

    move-wide v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/kwai/camerasdk/a$a;-><init>(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/a$f;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-virtual/range {p1 .. p1}, Luo2;->c()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Luo2;->b()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Luo2;->a()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v5

    sget-object v6, Lcom/kwai/camerasdk/models/CaptureImageMode;->kCaptureSpecificFrame:Lcom/kwai/camerasdk/models/CaptureImageMode;

    move-object v1, v13

    move-object v2, v14

    invoke-virtual/range {v1 .. v6}, La3e;->a(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    sget-object v9, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNativeError:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v0, v9}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    return-void

    :cond_7
    new-instance v14, Ljava/util/concurrent/Semaphore;

    invoke-direct {v14, v7}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v15, Lcom/kwai/camerasdk/a$b;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v14

    move-wide v4, v9

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/camerasdk/a$b;-><init>(Lcom/kwai/camerasdk/a;Ljava/util/concurrent/Semaphore;JLcom/kwai/camerasdk/a$f;)V

    invoke-virtual/range {p1 .. p1}, Lxo2;->d()Z

    move-result v1

    invoke-virtual {v11, v15, v1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V

    :try_start_0
    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getMaxSystemTakePictureTimeMs()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v1, v2, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/kwai/camerasdk/models/TakePictureStats;->newBuilder()Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseYuvOutputForCamera2TakePicture()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->h(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCapturePictureWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->c(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCapturePictureHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->b(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTakePictureWithoutExif()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->g(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->i(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->f(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->a(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->e(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/models/TakePictureStats;

    iput-object v1, v8, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    sget-object v9, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureTimeOut:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/a;->w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    invoke-interface {v0, v9}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_8
    :goto_0
    iget-object v0, v8, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/TakePictureStats;->getSystemTakePictureTimeMs()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/camerasdk/videoCapture/CameraController;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getSystemTakePictureFallbackThresholdTimeMs()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_9

    iget-object v0, v8, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/TakePictureStats;->getSystemTakePictureSucceed()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v8, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {v11, v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->fallbackPictureCaptureConfig(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    :cond_a
    return-void

    :cond_b
    :goto_1
    const-string v2, "camera is not support take picture, use capturePreviewImage instead"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lvo2;

    invoke-virtual/range {p1 .. p1}, Luo2;->c()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Luo2;->b()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Luo2;->a()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lvo2;-><init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V

    invoke-virtual {v8, v1, v0}, Lcom/kwai/camerasdk/a;->o(Lvo2;Lcom/kwai/camerasdk/a$f;)V

    return-void
.end method

.method public final r()Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/a;->a:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/videoCapture/CameraController;

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/a;->e:Landroid/media/ExifInterface;

    iput-object v0, p0, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-void
.end method

.method public t(Lcom/kwai/camerasdk/videoCapture/CameraController;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/camerasdk/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/a;->a:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u(La3e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a;->d:La3e;

    return-void
.end method

.method public declared-synchronized v(Lrf9;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final w(Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/ErrorCode$Result;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/camerasdk/a;->r()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/camerasdk/models/CaptureImageStats;->newBuilder()Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->a(I)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->g(I)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->b(I)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->c(Z)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->f(J)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/camerasdk/a;->f:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->e(Lcom/kwai/camerasdk/models/TakePictureStats;)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    :cond_1
    check-cast v0, Lq5j;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-interface {v0, p1}, Lq5j;->updateCaptureImageStats(Lcom/kwai/camerasdk/models/CaptureImageStats;)V

    return-void
.end method
