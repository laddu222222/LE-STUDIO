.class public Lnn2$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn2;->T()V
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

    iput-object p1, p0, Lnn2$e;->a:Lnn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 10

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    invoke-static {v0}, Lnn2;->m(Lnn2;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    invoke-static {v0}, Lnn2;->k(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v0

    iget-object v1, p0, Lnn2$e;->a:Lnn2;

    invoke-static {v1}, Lnn2;->m(Lnn2;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-interface {v0, v4, v5, v6, v7}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->a(JJ)V

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    invoke-static {v0, v2, v3}, Lnn2;->n(Lnn2;J)J

    :cond_0
    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    invoke-static {v0}, Lnn2;->o(Lnn2;)V

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    iget-object v1, v0, Lnn2;->c:Landroid/hardware/Camera;

    const-string v4, "Camera1Session"

    if-eq p2, v1, :cond_1

    const-string p1, "callback from a different camera."

    invoke-static {v4, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "onPreviewFrame provide null bytes"

    invoke-static {v4, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lnn2;->d(Lnn2;)Lqag;

    move-result-object p2

    invoke-virtual {p2}, Lqag;->c()Lqag$a;

    move-result-object p2

    check-cast p2, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-virtual {p2, p1}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->put([B)Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    move-result-object v4

    iget-object p2, p0, Lnn2$e;->a:Lnn2;

    iget-object p2, p2, Lnn2;->i:Lovk;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v5

    iget-object p2, p0, Lnn2$e;->a:Lnn2;

    iget-object p2, p2, Lnn2;->i:Lovk;

    invoke-virtual {p2}, Lovk;->c()I

    move-result v6

    const/4 v7, 0x2

    invoke-static {}, Lg1o;->a()J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p2

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    iget-object v1, p0, Lnn2$e;->a:Lnn2;

    invoke-virtual {v1}, Lnn2;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    iget-object v1, p0, Lnn2$e;->a:Lnn2;

    iget-object v1, v1, Lnn2;->D:Lku2;

    iget-boolean v4, v1, Lku2;->a:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-boolean v1, v1, Lku2;->b:Z

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {p2, v0}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p2

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    iget v1, v0, Lnn2;->k:F

    iget-object v0, v0, Lnn2;->j:Lovk;

    invoke-static {p2, v1, v0, v6}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v1, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p0, Lnn2$e;->a:Lnn2;

    iget-object v1, v1, Lnn2;->D:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p0, Lnn2$e;->a:Lnn2;

    invoke-virtual {v1}, Lnn2;->getHorizontalViewAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v1, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourcePreview:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-static {}, Lcom/kwai/camerasdk/debugtools/e;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->k(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p0, Lnn2$e;->a:Lnn2;

    invoke-static {v1}, Lnn2;->f(Lnn2;)I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->i(J)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    iget-object v0, v0, Lnn2;->L:Lnn2$f;

    if-eqz v0, :cond_4

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    iget-object v4, p0, Lnn2$e;->a:Lnn2;

    iget-object v4, v4, Lnn2;->L:Lnn2$f;

    iget-wide v6, v4, Lnn2$f;->a:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    iget-object v0, p2, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    const/4 v1, 0x0

    iput-object v1, v0, Lnn2;->L:Lnn2$f;

    :cond_4
    iget-object v0, p0, Lnn2$e;->a:Lnn2;

    iget-object v1, v0, Lnn2;->u:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v1, v0, p2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    iget-object p2, p0, Lnn2$e;->a:Lnn2;

    iget-object p2, p2, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    return-void
.end method
