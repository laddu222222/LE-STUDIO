.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v4}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    iget-object v9, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v9}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v9

    cmp-long v9, v9, v6

    const-string v10, "CameraVivoSession"

    if-eqz v9, :cond_4

    iget-object v9, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v9}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v9, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    cmp-long v13, v13, v15

    if-lez v13, :cond_2

    iget-object v13, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v13, v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$102(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Z)Z

    iget-object v13, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v13, v13, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v14, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoMatchSensorTimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v15

    sub-long v5, v11, v15

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v13, v14, v5}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CAMERA_2_SENSOR_TIME_STAMP_ERROR : time stamp diff = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    sub-long/2addr v11, v6

    invoke-virtual {v9, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sub-long/2addr v6, v11

    invoke-static {v5, v6, v7}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$202(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;J)J

    :cond_3
    :goto_1
    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$300(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-interface {v5, v6, v7, v11, v12}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->a(JJ)V

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    const-wide/16 v6, 0x0

    invoke-static {v5, v6, v7}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$002(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;J)J

    :cond_4
    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$200(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v5

    add-long/2addr v2, v5

    :cond_5
    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-ltz v5, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error lastPtsNs("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") >= ptsNs("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v5, v4, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v6, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoTimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-static {v4}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J

    move-result-wide v7

    sub-long/2addr v7, v2

    long-to-int v2, v7

    invoke-interface {v5, v6, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void

    :cond_6
    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5, v2, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$402(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;J)J

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$500(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    if-eqz v5, :cond_7

    sget-object v6, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-virtual {v5, v6, v11, v12}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->d(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V

    :cond_7
    :try_start_0
    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$600(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljoq;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v6, v6, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v5, v0, v6}, Ljoq;->e(Landroid/media/Image;Lovk;)Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$600(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljoq;

    move-result-object v0

    invoke-virtual {v0}, Ljoq;->c()I

    move-result v14

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$600(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljoq;

    move-result-object v0

    invoke-virtual {v0}, Ljoq;->d()I

    move-result v0

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v5, v5, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v5}, Lovk;->c()I

    move-result v13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    move v12, v0

    invoke-static/range {v11 .. v16}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getFrameOrientation()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v5, v5, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v6, v5, Lku2;->a:Z

    if-eqz v6, :cond_8

    iget-boolean v5, v5, Lku2;->b:Z

    if-eqz v5, :cond_8

    move v5, v8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v2

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v5, v5, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v5

    check-cast v5, Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->F(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getHorizontalViewAngle()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v3, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

    if-eqz v3, :cond_b

    invoke-static {}, Lg1o;->a()J

    move-result-wide v5

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v7, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

    iget-wide v9, v7, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;->a:J

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v5, v9

    if-ltz v5, :cond_b

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$800(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_9

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iput-object v5, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

    goto :goto_3

    :cond_9
    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$900(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I

    move-result v3

    iget-object v6, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v6}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$800(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I

    move-result v6

    if-ge v3, v6, :cond_a

    invoke-static {}, Lcom/kwai/camerasdk/models/BracketImageContext;->newBuilder()Lcom/kwai/camerasdk/models/BracketImageContext$b;

    move-result-object v3

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$908(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->b(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget-object v5, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$800(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->a(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget-object v5, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/BracketImageContext;

    invoke-virtual {v5, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->h(Lcom/kwai/camerasdk/models/BracketImageContext;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_3

    :cond_a
    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iput-object v5, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

    :cond_b
    :goto_3
    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget v5, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewScaleRatio:F

    iget-object v6, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewCropSize:Lovk;

    iget-object v3, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v3}, Lovk;->d()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v2, v5, v6, v0}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v3, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v3, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v3, v3, Lku2;->a:Z

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->B(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    if-eqz v4, :cond_c

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v5, v8

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->J(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v3, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourcePreview:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1108(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->p(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v3, v0, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$700(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera read error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stop()V

    iget-object v2, v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$300(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v2

    sget-object v4, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v5, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoReadYUVError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v6, Ljava/lang/Exception;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v5, v6}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_d
    :goto_5
    return-void
.end method
