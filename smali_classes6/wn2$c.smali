.class public Lwn2$c;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn2;->T(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwn2;


# direct methods
.method public constructor <init>(Lwn2;)V
    .locals 0

    iput-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    iget-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p1}, Lwn2;->m(Lwn2;)Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p1}, Lwn2;->m(Lwn2;)Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    instance-of p1, p1, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz p1, :cond_0

    invoke-static {}, Lwr3;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p1}, Lwn2;->m(Lwn2;)Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {p1}, Lxn2;->c(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    iget-object p2, p0, Lwn2$c;->a:Lwn2;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lwn2;->n(Lwn2;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p2, p3}, Lwn2;->n(Lwn2;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;

    iget-object p2, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p2, p3}, Lwn2;->o(Lwn2;Landroid/hardware/camera2/CaptureResult;)V

    if-nez p1, :cond_1

    invoke-static {}, Lwr3;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p1}, Lwn2;->c(Lwn2;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    rem-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Lwn2;->d(Lwn2;I)I

    iget-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p1}, Lwn2;->c(Lwn2;)I

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getKeys()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CaptureResult getKeys failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2Session"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    iget-object p1, p0, Lwn2$c;->a:Lwn2;

    invoke-static {p1, p3}, Lwn2;->n(Lwn2;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;

    return-void
.end method
