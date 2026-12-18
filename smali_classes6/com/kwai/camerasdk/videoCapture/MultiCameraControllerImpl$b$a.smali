.class public Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/CameraController;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public final synthetic c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public final synthetic d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$100(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->isFrontCamera()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Z

    move-result v1

    const-string v2, " oldState: "

    const-string v3, "MultiCameraControllerImpl"

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Main controller newState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sub controller newState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$300(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$100(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$402(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;Z)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$500(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->openSubCamera()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->isFrontCamera()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Z

    move-result v1

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->d:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;->a:Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->a:Lcom/kwai/camerasdk/videoCapture/CameraController;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->b:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b$a;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    :cond_4
    return-void
.end method
