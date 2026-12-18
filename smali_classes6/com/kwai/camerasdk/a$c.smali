.class public Lcom/kwai/camerasdk/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcy2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/a;->o(Lvo2;Lcom/kwai/camerasdk/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/camerasdk/a$f;

.field public final synthetic c:Lvo2;

.field public final synthetic d:J

.field public final synthetic e:Lcom/kwai/camerasdk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/a;ZLcom/kwai/camerasdk/a$f;Lvo2;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    iput-boolean p2, p0, Lcom/kwai/camerasdk/a$c;->a:Z

    iput-object p3, p0, Lcom/kwai/camerasdk/a$c;->b:Lcom/kwai/camerasdk/a$f;

    iput-object p4, p0, Lcom/kwai/camerasdk/a$c;->c:Lvo2;

    iput-wide p5, p0, Lcom/kwai/camerasdk/a$c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/a$c;->b:Lcom/kwai/camerasdk/a$f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/camerasdk/a$g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/camerasdk/a$g;

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/a$g;->b(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 10

    const-string v0, "CaptureImageController"

    const-string v1, "onPreviewCaptured main bitmap"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/camerasdk/a$c;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v1}, Lcom/kwai/camerasdk/a;->e(Lcom/kwai/camerasdk/a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v1}, Lcom/kwai/camerasdk/a;->f(Lcom/kwai/camerasdk/a;)Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    invoke-interface {v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->b:Lcom/kwai/camerasdk/a$f;

    if-eqz v1, :cond_4

    const-string v1, "onPreviewCaptured main bitmap callback"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->c:Lvo2;

    iget-boolean v1, v1, Lvo2;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "main mediaRecorder didFinishCaptureImage"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    sget-object v4, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/kwai/camerasdk/a$c;->d:J

    sub-long v5, v0, v5

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static/range {v3 .. v9}, Lcom/kwai/camerasdk/a;->a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    iget-object v0, p0, Lcom/kwai/camerasdk/a$c;->b:Lcom/kwai/camerasdk/a$f;

    invoke-interface {v0, p1, v2}, Lcom/kwai/camerasdk/a$f;->d(Landroid/graphics/Bitmap;Landroid/media/ExifInterface;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/kwai/camerasdk/a;->h(Lcom/kwai/camerasdk/a;Z)Z

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/a;->j(Lcom/kwai/camerasdk/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v1}, Lcom/kwai/camerasdk/a;->g(Lcom/kwai/camerasdk/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v1}, Lcom/kwai/camerasdk/a;->k(Lcom/kwai/camerasdk/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "both main and sub mediaRecorder didFinishCaptureImage"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    sget-object v4, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/kwai/camerasdk/a$c;->d:J

    sub-long v5, v0, v5

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static/range {v3 .. v9}, Lcom/kwai/camerasdk/a;->a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    iget-object p1, p0, Lcom/kwai/camerasdk/a$c;->b:Lcom/kwai/camerasdk/a$f;

    iget-object v0, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v0}, Lcom/kwai/camerasdk/a;->i(Lcom/kwai/camerasdk/a;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {v1}, Lcom/kwai/camerasdk/a;->m(Lcom/kwai/camerasdk/a;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/camerasdk/a$f;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/media/ExifInterface;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/a;->h(Lcom/kwai/camerasdk/a;Z)Z

    iget-object p1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/a;->l(Lcom/kwai/camerasdk/a;Z)Z

    iget-object p1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {p1, v2}, Lcom/kwai/camerasdk/a;->j(Lcom/kwai/camerasdk/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    invoke-static {p1, v2}, Lcom/kwai/camerasdk/a;->n(Lcom/kwai/camerasdk/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "main bitmap null"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/a$c;->e:Lcom/kwai/camerasdk/a;

    sget-object p1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureBitMapNull:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/camerasdk/a;->a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    iget-object v0, p0, Lcom/kwai/camerasdk/a$c;->b:Lcom/kwai/camerasdk/a$f;

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_4
    :goto_1
    return-void
.end method
