.class public Lcom/vivo/vcamera/core/c$c;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/core/h$a;

.field public b:Lcom/vivo/vcamera/core/n;

.field public final synthetic c:Lcom/vivo/vcamera/core/c;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/c;Lcom/vivo/vcamera/core/h$a;Lcom/vivo/vcamera/core/n;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iput-object p2, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iput-object p3, p0, Lcom/vivo/vcamera/core/c$c;->b:Lcom/vivo/vcamera/core/n;

    return-void
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 6
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->b:Lcom/vivo/vcamera/core/n;

    invoke-virtual {p1, p2}, Lcom/vivo/vcamera/core/n;->b(Landroid/hardware/camera2/CaptureRequest;)Lcom/vivo/vcamera/core/n;

    move-result-object v2

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v1, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/vivo/vcamera/core/h$a;->d(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Landroid/view/Surface;J)V

    return-void
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->b:Lcom/vivo/vcamera/core/n;

    invoke-virtual {p1, p2}, Lcom/vivo/vcamera/core/n;->b(Landroid/hardware/camera2/CaptureRequest;)Lcom/vivo/vcamera/core/n;

    move-result-object p1

    iget-object p2, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    new-instance v1, Lw2s;

    invoke-direct {v1, p3, p1}, Lw2s;-><init>(Landroid/hardware/camera2/TotalCaptureResult;Lcom/vivo/vcamera/core/n;)V

    invoke-interface {p2, v0, p1, v1}, Lcom/vivo/vcamera/core/h$a;->b(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Ld2s;)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureFailure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->b:Lcom/vivo/vcamera/core/n;

    invoke-virtual {p1, p2}, Lcom/vivo/vcamera/core/n;->b(Landroid/hardware/camera2/CaptureRequest;)Lcom/vivo/vcamera/core/n;

    move-result-object p1

    iget-object p2, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    new-instance v1, Lcxr;

    invoke-direct {v1, p3, p1}, Lcxr;-><init>(Landroid/hardware/camera2/CaptureFailure;Lcom/vivo/vcamera/core/n;)V

    invoke-interface {p2, v0, p1, v1}, Lcom/vivo/vcamera/core/h$a;->g(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Lcxr;)V

    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->b:Lcom/vivo/vcamera/core/n;

    invoke-virtual {p1, p2}, Lcom/vivo/vcamera/core/n;->b(Landroid/hardware/camera2/CaptureRequest;)Lcom/vivo/vcamera/core/n;

    move-result-object p1

    iget-object p2, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    new-instance v1, Ldzr;

    invoke-direct {v1, p3, p1}, Ldzr;-><init>(Landroid/hardware/camera2/CaptureResult;Lcom/vivo/vcamera/core/n;)V

    invoke-interface {p2, v0, p1, v1}, Lcom/vivo/vcamera/core/h$a;->e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Lqyr;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    invoke-interface {p1, v0, p2}, Lcom/vivo/vcamera/core/h$a;->c(Lcom/vivo/vcamera/core/h;I)V

    return-void
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/vivo/vcamera/core/h$a;->a(Lcom/vivo/vcamera/core/h;IJ)V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/c$c;->b:Lcom/vivo/vcamera/core/n;

    invoke-virtual {p1, p2}, Lcom/vivo/vcamera/core/n;->b(Landroid/hardware/camera2/CaptureRequest;)Lcom/vivo/vcamera/core/n;

    move-result-object v2

    iget-object v0, p0, Lcom/vivo/vcamera/core/c$c;->a:Lcom/vivo/vcamera/core/h$a;

    iget-object v1, p0, Lcom/vivo/vcamera/core/c$c;->c:Lcom/vivo/vcamera/core/c;

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/vivo/vcamera/core/h$a;->f(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;JJ)V

    return-void
.end method
