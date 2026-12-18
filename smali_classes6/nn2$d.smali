.class public Lnn2$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn2;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnn2;


# direct methods
.method public constructor <init>(Lnn2;)V
    .locals 0

    iput-object p1, p0, Lnn2$d;->a:Lnn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lg1o;->a()J

    move-result-wide v2

    iget-object v4, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v4}, Lnn2;->l(Lnn2;)Lx0o;

    move-result-object v4

    const-string v5, "Camera1Session"

    if-eqz v4, :cond_1

    iget-object v4, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v4}, Lnn2;->l(Lnn2;)Lx0o;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lx0o;->a(J)J

    move-result-wide v6

    sub-long v2, v6, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x3c

    cmp-long v4, v8, v10

    if-lez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCorrectTimeStamp diff = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-wide v12, v6

    goto :goto_0

    :cond_1
    move-wide v12, v2

    :goto_0
    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v2}, Lnn2;->m(Lnn2;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget-object v8, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v8}, Lnn2;->m(Lnn2;)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-eqz v8, :cond_3

    iget-object v8, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v8}, Lnn2;->k(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v8

    iget-object v9, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v9}, Lnn2;->m(Lnn2;)J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-interface {v8, v9, v10, v14, v15}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->a(JJ)V

    iget-object v8, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v8, v6, v7}, Lnn2;->n(Lnn2;J)J

    :cond_3
    iget-object v8, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v8}, Lnn2;->o(Lnn2;)V

    iget-object v8, v0, Lnn2$d;->a:Lnn2;

    iget-object v9, v8, Lnn2;->c:Landroid/hardware/Camera;

    move-object/from16 v10, p2

    if-eq v10, v9, :cond_4

    const-string v1, "callback from a different camera."

    invoke-static {v5, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    const-string v1, "onPreviewFrame provide null bytes"

    invoke-static {v5, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v1}, Lnn2;->p(Lnn2;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryRecoveryPreviewCallBack return : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    array-length v9, v1

    iget v10, v8, Lnn2;->p:I

    if-le v9, v10, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error : bytes.length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > frameSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lnn2$d;->a:Lnn2;

    iget v1, v1, Lnn2;->p:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v8}, Lnn2;->q(Lnn2;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    if-eqz v5, :cond_7

    sget-object v8, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    invoke-virtual {v5, v8, v12, v13}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->d(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V

    :cond_7
    iget-object v5, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v5}, Lnn2;->d(Lnn2;)Lqag;

    move-result-object v5

    invoke-virtual {v5}, Lqag;->c()Lqag$a;

    move-result-object v5

    check-cast v5, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-virtual {v5, v1}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->put([B)Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    move-result-object v8

    iget-object v5, v0, Lnn2$d;->a:Lnn2;

    iget-object v5, v5, Lnn2;->i:Lovk;

    invoke-virtual {v5}, Lovk;->d()I

    move-result v9

    iget-object v5, v0, Lnn2$d;->a:Lnn2;

    iget-object v5, v5, Lnn2;->i:Lovk;

    invoke-virtual {v5}, Lovk;->c()I

    move-result v10

    const/4 v11, 0x2

    invoke-static/range {v8 .. v13}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v5

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v8

    iget-object v9, v0, Lnn2$d;->a:Lnn2;

    invoke-virtual {v9}, Lnn2;->y()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v8

    iget-object v9, v0, Lnn2$d;->a:Lnn2;

    iget-object v9, v9, Lnn2;->D:Lku2;

    iget-boolean v10, v9, Lku2;->a:Z

    if-eqz v10, :cond_8

    iget-boolean v9, v9, Lku2;->b:Z

    if-eqz v9, :cond_8

    move v9, v3

    goto :goto_2

    :cond_8
    move v9, v4

    :goto_2
    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v8

    check-cast v8, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v5, v8}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v5

    iget-object v8, v0, Lnn2$d;->a:Lnn2;

    iget v9, v8, Lnn2;->k:F

    iget-object v8, v8, Lnn2;->j:Lovk;

    invoke-static {v5, v9, v8, v4}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v8, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v9, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v8, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v9, v0, Lnn2$d;->a:Lnn2;

    iget-object v9, v9, Lnn2;->D:Lku2;

    iget-boolean v9, v9, Lku2;->a:Z

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v8, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v9, v0, Lnn2$d;->a:Lnn2;

    invoke-virtual {v9}, Lnn2;->getHorizontalViewAngle()F

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v8, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v8, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v8, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v8, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->B(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v8, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v2}, Lnn2;->e(Lnn2;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v4, v3

    :cond_9
    invoke-virtual {v8, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->J(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v4, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourcePreview:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v2, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-static {}, Lcom/kwai/camerasdk/debugtools/e;->f()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->k(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v4, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v4}, Lnn2;->f(Lnn2;)I

    move-result v4

    int-to-long v8, v4

    invoke-virtual {v2, v8, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->i(J)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    iget-object v2, v2, Lnn2;->L:Lnn2$f;

    if-eqz v2, :cond_a

    invoke-static {}, Lg1o;->a()J

    move-result-wide v8

    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    iget-object v2, v2, Lnn2;->L:Lnn2$f;

    iget-wide v10, v2, Lnn2$f;->a:J

    sub-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-ltz v2, :cond_a

    iget-object v2, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    const/4 v3, 0x0

    iput-object v3, v2, Lnn2;->L:Lnn2$f;

    :cond_a
    iget-object v2, v5, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v0, Lnn2$d;->a:Lnn2;

    invoke-static {v3}, Lnn2;->g(Lnn2;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->p(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    iget-object v3, v2, Lnn2;->u:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v3, v2, v5}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    iget-object v2, v0, Lnn2$d;->a:Lnn2;

    iget-object v2, v2, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    return-void
.end method
