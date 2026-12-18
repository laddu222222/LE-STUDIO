.class public final synthetic Lfv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewCore()V

    return-void
.end method
