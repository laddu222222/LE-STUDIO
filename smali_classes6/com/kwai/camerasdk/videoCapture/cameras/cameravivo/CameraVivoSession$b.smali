.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stop()V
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

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->access$1900(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method
