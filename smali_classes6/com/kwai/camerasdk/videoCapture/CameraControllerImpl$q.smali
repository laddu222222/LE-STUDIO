.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Landroid/graphics/Rect;

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public final synthetic f:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;[Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->f:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->a:[Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->b:[I

    iput p4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->c:I

    iput p5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->d:I

    iput-object p6, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->e:Lcom/kwai/camerasdk/models/DisplayLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->f:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->f:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->f:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->a:[Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->b:[I

    iget v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->c:I

    iget v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->d:I

    iget-object v6, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->e:Lcom/kwai/camerasdk/models/DisplayLayout;

    invoke-interface/range {v1 .. v6}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;->f:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->k()V

    :cond_0
    return-void
.end method
