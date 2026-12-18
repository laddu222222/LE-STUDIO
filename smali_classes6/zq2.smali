.class public Lzq2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

.field public b:Lovk;

.field public c:Lovk;

.field public d:F

.field public e:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzq2;->f:J

    iput-wide v0, p0, Lzq2;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzq2;->h:Z

    iput-object p1, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iput-boolean p2, p0, Lzq2;->i:Z

    return-void
.end method


# virtual methods
.method public a()Lovk;
    .locals 1

    iget-object v0, p0, Lzq2;->c:Lovk;

    return-object v0
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lzq2;->d:F

    return v0
.end method

.method public c()Lovk;
    .locals 1

    iget-object v0, p0, Lzq2;->b:Lovk;

    return-object v0
.end method

.method public d(Lovk;Lovk;F)V
    .locals 0

    iput-object p1, p0, Lzq2;->b:Lovk;

    iput-object p2, p0, Lzq2;->c:Lovk;

    iput p3, p0, Lzq2;->d:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lovk;->d()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzq2;->h:Z

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lzq2;->h:Z

    return v0
.end method

.method public f(Landroid/media/Image;)V
    .locals 11

    const-string v0, "CameraKitPictureController"

    const-string v1, "processImage"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lzq2;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lzq2;->g:J

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v4, Lcom/kwai/camerasdk/utils/JpegDecoder;

    invoke-direct {v4, v2}, Lcom/kwai/camerasdk/utils/JpegDecoder;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v2, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getFrameOrientation()I

    move-result v2

    iget-object v5, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isFrontCamera()Z

    move-result v5

    invoke-virtual {v4, v0, v1, v2, v5}, Lcom/kwai/camerasdk/utils/JpegDecoder;->a(JIZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2

    iget-boolean v5, p0, Lzq2;->i:Z

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v5, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v5, v5, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->context:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/utils/JpegDecoder;->e()[B

    move-result-object v7

    invoke-static {v5, v7}, Ljv2;->g(Landroid/content/Context;[B)Landroid/media/ExifInterface;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Orientation"

    invoke-virtual {v5, v9, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lzq2;->c:Lovk;

    invoke-virtual {v8}, Lovk;->d()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ImageWidth"

    invoke-virtual {v5, v9, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lzq2;->c:Lovk;

    invoke-virtual {v8}, Lovk;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ImageLength"

    invoke-virtual {v5, v9, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/kwai/camerasdk/models/TakePictureStats;->newBuilder()Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->h(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    iget-object v9, p0, Lzq2;->b:Lovk;

    invoke-virtual {v9}, Lovk;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->c(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    iget-object v9, p0, Lzq2;->b:Lovk;

    invoke-virtual {v9}, Lovk;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->b(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    iget-boolean v9, p0, Lzq2;->i:Z

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->g(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->i(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    iget-wide v9, p0, Lzq2;->g:J

    invoke-virtual {v8, v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->f(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v8

    invoke-static {}, Lg1o;->a()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-virtual {v8, v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->a(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->e(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/TakePictureStats;

    iget-object v1, p0, Lzq2;->e:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->c(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    iget-object v0, p0, Lzq2;->e:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    invoke-interface {v0, v5}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->b(Landroid/media/ExifInterface;)V

    iput-object v6, p0, Lzq2;->e:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :cond_3
    iget v0, p0, Lzq2;->d:F

    iget-object v1, p0, Lzq2;->c:Lovk;

    invoke-static {v2, v0, v1, v3}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isFrontCamera()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v0

    iget-object v1, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getHorizontalViewAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourceTakePicture:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v1, v0, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    invoke-virtual {v4}, Lcom/kwai/camerasdk/utils/JpegDecoder;->c()V

    :cond_4
    :goto_1
    return-void
.end method

.method public g()V
    .locals 0
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    return-void
.end method

.method public h(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z
    .locals 5

    const-string v0, "CameraKitPictureController"

    const-string v1, "takePicture"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lzq2;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isValid:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzq2;->h:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {v1}, Lcom/huawei/camera/camerakit/Mode;->getModeCharacteristics()Lcom/huawei/camera/camerakit/ModeCharacteristics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->isCaptureSupported()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "current mode not support capture image!"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lzq2;->f:J

    iput-object p1, p0, Lzq2;->e:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :try_start_0
    iget-object p1, p0, Lzq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {p1}, Lcom/huawei/camera/camerakit/Mode;->takePicture()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Take picture failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
