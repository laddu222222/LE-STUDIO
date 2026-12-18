.class public Lpn2;
.super Lnn2;


# annotations
.annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
.end annotation


# direct methods
.method public constructor <init>(Lnn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnn2;-><init>(Lnn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V

    return-void
.end method


# virtual methods
.method public Q(Landroid/hardware/Camera;)V
    .locals 2

    invoke-super {p0, p1}, Lnn2;->Q(Landroid/hardware/Camera;)V

    iget-object p1, p0, Lnn2;->D:Lku2;

    iget-boolean p1, p1, Lku2;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnn2;->i:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnn2;->i:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video-size"

    invoke-virtual {p1, v1, v0}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    :cond_1
    return-void
.end method

.method public b0(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V
    .locals 0

    iget-object p1, p0, Lnn2;->D:Lku2;

    iget-boolean p1, p1, Lku2;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    const-string p1, "Camera1Session"

    const-string p2, "setRecordingHint"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
