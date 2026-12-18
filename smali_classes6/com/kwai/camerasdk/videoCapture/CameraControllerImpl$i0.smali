.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->fallbackPictureCaptureConfig(Lcom/kwai/camerasdk/models/TakePictureStats;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/camerasdk/models/TakePictureStats;

.field public final synthetic c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;ZLcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iput-boolean p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;->a:Z

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;->b:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;->c:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;->a:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;->b:Lcom/kwai/camerasdk/models/TakePictureStats;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->reportTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    :cond_0
    return-void
.end method
