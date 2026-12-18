.class public Lnn2$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn2;-><init>(Lnn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lku2;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public final synthetic c:Lnn2;


# direct methods
.method public constructor <init>(Lnn2;Lku2;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;)V
    .locals 0

    iput-object p1, p0, Lnn2$a;->c:Lnn2;

    iput-object p2, p0, Lnn2$a;->a:Lku2;

    iput-object p3, p0, Lnn2$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 12

    const-string p2, "Camera1Session"

    iget-object v0, p0, Lnn2$a;->c:Lnn2;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v3}, Lnn2;->c(Lnn2;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lnn2;->b(Lnn2;J)J

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/kwai/camerasdk/utils/JpegDecoder;

    invoke-direct {v3, p1}, Lcom/kwai/camerasdk/utils/JpegDecoder;-><init>([B)V

    iget-object v4, p0, Lnn2$a;->c:Lnn2;

    invoke-virtual {v4}, Lnn2;->y()I

    move-result v4

    iget-object v5, p0, Lnn2$a;->c:Lnn2;

    iget-object v5, v5, Lnn2;->D:Lku2;

    iget-boolean v6, v5, Lku2;->a:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    iget-boolean v5, v5, Lku2;->b:Z

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-virtual {v3, v0, v1, v4, v5}, Lcom/kwai/camerasdk/utils/JpegDecoder;->a(JIZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/camerasdk/utils/JpegDecoder;->f()I

    move-result v5

    invoke-virtual {v3}, Lcom/kwai/camerasdk/utils/JpegDecoder;->d()I

    move-result v6

    iget-object v9, p0, Lnn2$a;->c:Lnn2;

    iget-object v9, v9, Lnn2;->n:Lovk;

    invoke-static {v5, v6, v9}, Li2p;->c(IILovk;)Lovk;

    move-result-object v5

    iget-object v6, p0, Lnn2$a;->c:Lnn2;

    iget v6, v6, Lnn2;->l:F

    invoke-virtual {v5}, Lovk;->d()I

    move-result v9

    iget-object v10, p0, Lnn2$a;->c:Lnn2;

    iget-object v10, v10, Lnn2;->n:Lovk;

    invoke-virtual {v10}, Lovk;->d()I

    move-result v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v5}, Lovk;->c()I

    move-result v9

    iget-object v10, p0, Lnn2$a;->c:Lnn2;

    iget-object v10, v10, Lnn2;->n:Lovk;

    invoke-virtual {v10}, Lovk;->c()I

    move-result v10

    if-eq v9, v10, :cond_2

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    iget-object v9, p0, Lnn2$a;->a:Lku2;

    iget-boolean v9, v9, Lku2;->n:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Lnn2$a;->c:Lnn2;

    iget-object v9, v9, Lnn2;->a:Landroid/content/Context;

    invoke-static {v9, p1}, Ljv2;->g(Landroid/content/Context;[B)Landroid/media/ExifInterface;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    const-string v9, "Orientation"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ImageWidth"

    invoke-virtual {v5}, Lovk;->d()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ImageLength"

    invoke-virtual {v5}, Lovk;->c()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/kwai/camerasdk/models/TakePictureStats;->newBuilder()Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->h(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    iget-object v10, p0, Lnn2$a;->c:Lnn2;

    iget-object v10, v10, Lnn2;->m:Lovk;

    invoke-virtual {v10}, Lovk;->d()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->c(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    iget-object v10, p0, Lnn2$a;->c:Lnn2;

    iget-object v10, v10, Lnn2;->m:Lovk;

    invoke-virtual {v10}, Lovk;->c()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->b(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    iget-object v10, p0, Lnn2$a;->a:Lku2;

    iget-boolean v10, v10, Lku2;->n:Z

    invoke-virtual {v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->g(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    iget-object v10, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v10}, Lnn2;->h(Lnn2;)Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->i(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    iget-object v10, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v10}, Lnn2;->a(Lnn2;)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->f(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v9

    invoke-static {}, Lg1o;->a()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual {v9, v10, v11}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->a(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->e(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/TakePictureStats;

    iget-object v1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v1}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v1}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->c(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    iget-object v1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v1}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->b(Landroid/media/ExifInterface;)V

    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {p1, v2}, Lnn2;->j(Lnn2;Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :cond_5
    invoke-static {v4, v6, v5, v7}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object p1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p0, Lnn2$a;->c:Lnn2;

    iget-object v1, v1, Lnn2;->D:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object p1

    iget-object v1, p0, Lnn2$a;->c:Lnn2;

    invoke-virtual {v1}, Lnn2;->getHorizontalViewAngle()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v5, v6}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->i(J)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object p1

    sget-object v1, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourceTakePicture:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object p1, p0, Lnn2$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iget-object v1, p0, Lnn2$a;->c:Lnn2;

    invoke-interface {p1, v1, v4}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Process Jpeg image buffer cost "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/TakePictureStats;->getDecodeJpegPictureTimeMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/camerasdk/utils/JpegDecoder;->c()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v0, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v0}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v0}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoCamera:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    iget-object v0, p0, Lnn2$a;->c:Lnn2;

    invoke-static {v0, v2}, Lnn2;->j(Lnn2;Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "take picture out of exception : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {p1}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {p1}, Lnn2;->i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureOOM:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {p1, v2}, Lnn2;->j(Lnn2;Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :cond_7
    const-string p1, "take picture out of memroy"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {p1}, Lnn2;->h(Lnn2;)Z

    move-result p1

    if-nez p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-virtual {p1}, Lnn2;->Y()V

    iget-object p1, p0, Lnn2$a;->c:Lnn2;

    invoke-static {p1}, Lnn2;->k(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    const-string p1, "startPreview exception after take picture!"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method
