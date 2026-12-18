.class public Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v8, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v8}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)J

    move-result-wide v8

    cmp-long v8, v8, v4

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    iget-object v11, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v11}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)J

    move-result-wide v11

    cmp-long v11, v11, v4

    const-string v12, "CameraKitSession"

    if-eqz v11, :cond_5

    iget-object v11, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v11}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v13

    sub-long v13, v6, v13

    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    cmp-long v13, v13, v15

    if-lez v13, :cond_3

    iget-object v13, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v13, v10}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1102(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z

    iget-object v13, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v13, v13, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v14, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraKitMatchSensorTimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v15

    sub-long v9, v6, v15

    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-interface {v13, v14, v9}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "CAMERA_KIT_ERROR : time stamp diff = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v13

    sub-long/2addr v6, v13

    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    sub-long/2addr v9, v13

    invoke-static {v6, v9, v10}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1302(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;J)J

    :cond_4
    :goto_2
    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v6

    iget-object v7, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v7}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-interface {v6, v9, v10, v13, v14}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->a(JJ)V

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6, v4, v5}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1202(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;J)J

    :cond_5
    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)J

    move-result-wide v6

    add-long/2addr v2, v6

    :cond_6
    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    if-eqz v6, :cond_7

    sget-object v7, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-virtual {v6, v7, v9, v10}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->d(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V

    :cond_7
    :try_start_0
    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Ljoq;

    move-result-object v6

    iget-object v7, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v7, v7, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v6, v0, v7}, Ljoq;->e(Landroid/media/Image;Lovk;)Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Ljoq;

    move-result-object v0

    invoke-virtual {v0}, Ljoq;->c()I

    move-result v20

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Ljoq;

    move-result-object v0

    invoke-virtual {v0}, Ljoq;->d()I

    move-result v0

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v6, v6, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v6}, Lovk;->c()I

    move-result v19

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v21

    move/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getFrameOrientation()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1600(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lku2;

    move-result-object v6

    iget-boolean v6, v6, Lku2;->a:Z

    if-eqz v6, :cond_8

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1600(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lku2;

    move-result-object v6

    iget-boolean v6, v6, Lku2;->b:Z

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v3, v6}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    check-cast v6, Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v3, v6}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->F(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getHorizontalViewAngle()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1700(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v6

    invoke-virtual {v3, v6}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v6, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourcePreview:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v3, v6}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1800(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->i(J)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1702(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v3, v3, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

    if-eqz v3, :cond_b

    invoke-static {}, Lg1o;->a()J

    move-result-wide v9

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v7, v3, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

    iget-wide v11, v7, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;->a:J

    sub-long/2addr v9, v11

    cmp-long v4, v9, v4

    if-ltz v4, :cond_b

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1900(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_9

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iput-object v4, v3, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$2000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v3

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1900(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v5

    if-ge v3, v5, :cond_a

    invoke-static {}, Lcom/kwai/camerasdk/models/BracketImageContext;->newBuilder()Lcom/kwai/camerasdk/models/BracketImageContext$b;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v4}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$2008(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->b(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget-object v4, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v4}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1900(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->a(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget-object v4, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/BracketImageContext;

    invoke-virtual {v4, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->h(Lcom/kwai/camerasdk/models/BracketImageContext;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_5

    :cond_a
    const/4 v5, 0x1

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iput-object v4, v3, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v5, 0x1

    :goto_5
    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$2100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)F

    move-result v3

    iget-object v4, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v4}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$2200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lovk;

    move-result-object v4

    iget-object v7, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v7, v7, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v7}, Lovk;->d()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v2, v3, v4, v0}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v3, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1600(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lku2;

    move-result-object v3

    iget-boolean v3, v3, Lku2;->a:Z

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->B(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    if-eqz v8, :cond_c

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$2300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v9, v5

    goto :goto_6

    :cond_c
    move v9, v6

    :goto_6
    invoke-virtual {v0, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->J(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$2408(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->p(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v3, v0, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    goto :goto_7

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera read error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->stop()V

    iget-object v2, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v2

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraKitReadYUVError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v5, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CameraKit read error = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_d
    :goto_7
    return-void
.end method
