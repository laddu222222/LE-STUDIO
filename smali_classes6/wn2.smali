.class public abstract Lwn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraSession;
.implements Llu2;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn2$e;,
        Lwn2$f;
    }
.end annotation


# instance fields
.field public final A:Lku2;

.field public B:F

.field public C:F

.field public D:Z

.field public E:J

.field public F:J

.field public G:I

.field public H:Lwn2$f;

.field public I:F

.field public J:Lq5m;

.field public K:Lofp;

.field public L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

.field public M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/monitor/FrameMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ltn2;

.field public O:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public U:Z

.field public V:Lq5m$b;

.field public W:I

.field public X:Lcom/kwai/camerasdk/videoCapture/CameraSession$c;

.field public Y:I

.field public Z:I

.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Lvn2;

.field public final d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/videoCapture/CameraSession$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public final g:Landroid/hardware/camera2/CameraManager;

.field public h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public i:Lovk;

.field public j:F

.field public k:Lovk;

.field public l:Ljava/lang/String;

.field public m:Landroid/hardware/camera2/CameraDevice;

.field public n:Landroid/hardware/camera2/CameraCharacteristics;

.field public o:Landroid/hardware/camera2/CameraCaptureSession;

.field public p:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public q:I

.field public r:Landroid/hardware/camera2/CaptureResult;

.field public s:I

.field public t:I

.field public final u:Lao2;

.field public final v:Lun2;

.field public final w:Lsn2;

.field public x:Lcom/kwai/camerasdk/models/MetaData$b;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwn2;->e:Ljava/lang/ref/WeakReference;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwn2;->j:F

    const/4 v0, 0x1

    iput v0, p0, Lwn2;->q:I

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->newBuilder()Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v2

    iput-object v2, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lwn2;->y:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwn2;->z:J

    const/4 v4, 0x0

    iput v4, p0, Lwn2;->B:F

    iput v4, p0, Lwn2;->C:F

    iput-boolean v0, p0, Lwn2;->D:Z

    iput-wide v2, p0, Lwn2;->E:J

    iput-wide v2, p0, Lwn2;->F:J

    const/4 v0, 0x0

    iput v0, p0, Lwn2;->G:I

    iput v4, p0, Lwn2;->I:F

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v2, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lwn2;->M:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lwn2;->N:Ltn2;

    sget-object v2, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iput-object v2, p0, Lwn2;->O:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-static {}, Ljv2;->e()I

    move-result v2

    iput v2, p0, Lwn2;->P:I

    iput-boolean v0, p0, Lwn2;->Q:Z

    iput-boolean v0, p0, Lwn2;->R:Z

    iput-boolean v0, p0, Lwn2;->S:Z

    iput-object v1, p0, Lwn2;->T:Ljava/util/List;

    iput-boolean v0, p0, Lwn2;->U:Z

    new-instance v1, Lwn2$a;

    invoke-direct {v1, p0}, Lwn2$a;-><init>(Lwn2;)V

    iput-object v1, p0, Lwn2;->V:Lq5m$b;

    iput v0, p0, Lwn2;->W:I

    const/4 v0, -0x1

    iput v0, p0, Lwn2;->Y:I

    iput v0, p0, Lwn2;->Z:I

    const-string v0, "Camera2Session"

    const-string v1, "create Camera2Session"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lwn2;->a:Landroid/content/Context;

    iput-object p3, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iput-object p4, p0, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iput-object p5, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p6, p0, Lwn2;->A:Lku2;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lwn2;->b:Landroid/os/Handler;

    const-string p3, "camera"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CameraManager;

    iput-object p3, p0, Lwn2;->g:Landroid/hardware/camera2/CameraManager;

    new-instance p4, Lofp;

    invoke-direct {p4, p2}, Lofp;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lwn2;->K:Lofp;

    new-instance p2, Lao2;

    invoke-direct {p2, p0}, Lao2;-><init>(Lwn2;)V

    iput-object p2, p0, Lwn2;->u:Lao2;

    new-instance p4, Lun2;

    invoke-direct {p4, p0}, Lun2;-><init>(Lwn2;)V

    iput-object p4, p0, Lwn2;->v:Lun2;

    new-instance p4, Lsn2;

    invoke-direct {p4, p0}, Lsn2;-><init>(Lwn2;)V

    iput-object p4, p0, Lwn2;->w:Lsn2;

    iget-boolean p4, p6, Lku2;->s:Z

    if-eqz p4, :cond_0

    new-instance p4, Lvn2;

    invoke-virtual {p0}, Lwn2;->f0()Z

    move-result p5

    iget-boolean v1, p6, Lku2;->n:Z

    invoke-direct {p4, p0, p2, p5, v1}, Lvn2;-><init>(Lwn2;Lao2;ZZ)V

    iput-object p4, p0, Lwn2;->c:Lvn2;

    :cond_0
    iget-boolean p2, p6, Lku2;->q:Z

    if-eqz p2, :cond_1

    new-instance p2, Ltn2;

    invoke-direct {p2, p0}, Ltn2;-><init>(Lwn2;)V

    iput-object p2, p0, Lwn2;->N:Ltn2;

    :cond_1
    invoke-virtual {p0, p1}, Lwn2;->P(Lwn2;)Z

    move-result p2

    const-string p4, "initResolution:"

    if-eqz p2, :cond_4

    if-eqz p1, :cond_2

    const-string p2, "previousSession stop"

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwn2;->stop()V

    :cond_2
    :try_start_0
    iget-boolean p1, p6, Lku2;->a:Z

    invoke-virtual {p0, p1}, Lwn2;->q(Z)V

    iget-object p1, p0, Lwn2;->l:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    iput-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lwn2;->b0(Landroid/hardware/camera2/CameraCharacteristics;)V

    iget-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, p1}, Lwn2;->R(Landroid/hardware/camera2/CameraCharacteristics;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lwn2;->G()V
    :try_end_1
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "front: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p6, Lku2;->a:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "max ae region nums: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->Q()V

    goto/16 :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p5, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraGetCharacteristicsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p5, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "characteristics == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraGetCharacteristicsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalArgumentException:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception p1

    iget-object p2, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraGetCharacteristicsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CameraAccessException:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p2, p1, Lwn2;->l:Ljava/lang/String;

    iput-object p2, p0, Lwn2;->l:Ljava/lang/String;

    iget-object p2, p1, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object p2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object p2, p1, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    iput-object p2, p0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p1, Lwn2;->J:Lq5m;

    iput-object p1, p0, Lwn2;->J:Lq5m;

    iget-object p2, p0, Lwn2;->V:Lq5m$b;

    invoke-virtual {p1, p2}, Lq5m;->j(Lq5m$b;)V

    iget-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, p1}, Lwn2;->R(Landroid/hardware/camera2/CameraCharacteristics;)V

    iget-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, p1}, Lwn2;->b0(Landroid/hardware/camera2/CameraCharacteristics;)V

    :try_start_3
    invoke-virtual {p0}, Lwn2;->G()V
    :try_end_3
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {p0}, Lwn2;->Y()V

    :goto_0
    return-void

    :catch_3
    move-exception p1

    iget-object p2, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p5, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraGetCharacteristicsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p5, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static C(Landroid/content/Context;)I
    .locals 1

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    nop

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lwn2;)V
    .locals 0

    invoke-virtual {p0}, Lwn2;->p()V

    return-void
.end method

.method public static synthetic b(Lwn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;
    .locals 0

    iget-object p0, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    return-object p0
.end method

.method public static synthetic c(Lwn2;)I
    .locals 0

    iget p0, p0, Lwn2;->W:I

    return p0
.end method

.method public static synthetic d(Lwn2;I)I
    .locals 0

    iput p1, p0, Lwn2;->W:I

    return p1
.end method

.method public static synthetic e(Lwn2;Lcom/kwai/camerasdk/video/VideoFrame;Z)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwn2;->c0(Lcom/kwai/camerasdk/video/VideoFrame;Z)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lwn2;Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0

    invoke-virtual {p0, p1}, Lwn2;->d0(Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lwn2;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lwn2;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic h(Lwn2;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lwn2;->e:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public static synthetic i(Lwn2;)V
    .locals 0

    invoke-virtual {p0}, Lwn2;->Y()V

    return-void
.end method

.method public static synthetic j(Lwn2;)Z
    .locals 0

    iget-boolean p0, p0, Lwn2;->R:Z

    return p0
.end method

.method public static synthetic k(Lwn2;Z)Z
    .locals 0

    iput-boolean p1, p0, Lwn2;->R:Z

    return p1
.end method

.method public static synthetic l(Lwn2;)V
    .locals 0

    invoke-virtual {p0}, Lwn2;->S()V

    return-void
.end method

.method public static synthetic m(Lwn2;)Landroid/hardware/camera2/CaptureResult;
    .locals 0

    iget-object p0, p0, Lwn2;->r:Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method

.method public static synthetic n(Lwn2;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;
    .locals 0

    iput-object p1, p0, Lwn2;->r:Landroid/hardware/camera2/CaptureResult;

    return-object p1
.end method

.method public static synthetic o(Lwn2;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lwn2;->e0(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lwn2;->x()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Lwn2;->w(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v1, p0, Lwn2;->A:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    iget-object v2, p0, Lwn2;->a:Landroid/content/Context;

    invoke-static {v2}, Li2p;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lwn2;->getCameraOrientation()I

    move-result v3

    iget-object v5, p0, Lwn2;->i:Lovk;

    iget-object v6, p0, Lwn2;->k:Lovk;

    invoke-virtual {p0}, Lwn2;->E()Lao2;

    move-result-object v4

    invoke-virtual {v4}, Lao2;->a()Landroid/graphics/Rect;

    move-result-object v8

    move-object v4, p1

    move-object v7, p2

    invoke-static/range {v0 .. v8}, Lxn2;->b(Landroid/hardware/camera2/CameraCharacteristics;ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public D()Lq5m;
    .locals 8

    iget-object v0, p0, Lwn2;->J:Lq5m;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Create surface helper with camera output type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn2;->A:Lku2;

    iget-object v1, v1, Lku2;->t:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq5m;

    iget-object v1, p0, Lwn2;->A:Lku2;

    iget-object v3, v1, Lku2;->r:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    iget-object v4, v1, Lku2;->t:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    iget-object v5, p0, Lwn2;->b:Landroid/os/Handler;

    iget-boolean v6, v1, Lku2;->x:Z

    iget-boolean v7, v1, Lku2;->y:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lq5m;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/models/CameraOutputDataType;Landroid/os/Handler;ZZ)V

    iput-object v0, p0, Lwn2;->J:Lq5m;

    iget-object v1, p0, Lwn2;->V:Lq5m$b;

    invoke-virtual {v0, v1}, Lq5m;->j(Lq5m$b;)V

    :cond_0
    iget-object v0, p0, Lwn2;->J:Lq5m;

    return-object v0
.end method

.method public final E()Lao2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwn2;->u:Lao2;

    return-object v0
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lwn2;->I()V

    return-void
.end method

.method public final G()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lwn2;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    invoke-virtual {p0}, Lwn2;->getPreviewSizes()[Lovk;

    move-result-object v1

    invoke-virtual {p0}, Lwn2;->getPictureSizes()[Lovk;

    move-result-object v2

    if-eqz v1, :cond_0

    array-length v3, v1

    if-lez v3, :cond_0

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v4, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    invoke-virtual {p0, v3}, Lwn2;->H(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    return-void

    :cond_0
    const-string v0, "Camera2Session"

    const-string v1, "error initResolution supportPreviewSizes empty"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;

    invoke-direct {v0, v1}, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    iput-object v0, p0, Lwn2;->i:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h()Lovk;

    move-result-object v0

    iput-object v0, p0, Lwn2;->k:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k()F

    move-result v0

    iput v0, p0, Lwn2;->j:F

    iget-object v0, p0, Lwn2;->c:Lvn2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g()Lovk;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i()F

    move-result p1

    invoke-virtual {p0}, Lwn2;->f0()Z

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lvn2;->m(Lovk;Lovk;FZ)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution resolutionRequest previewSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " MaxPreviewSize = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " CanCrop = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-boolean v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Camera2Session"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution requestChangePreviewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewCropSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->k:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->k:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewScaleRatio = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwn2;->j:F

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2;->c:Lvn2;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->c:Lvn2;

    invoke-virtual {v2}, Lvn2;->k()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->c:Lvn2;

    invoke-virtual {v2}, Lvn2;->k()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureCropSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->c:Lvn2;

    invoke-virtual {v2}, Lvn2;->i()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwn2;->c:Lvn2;

    invoke-virtual {v0}, Lvn2;->i()Lovk;

    move-result-object v0

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution pictureScaleRatio = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwn2;->c:Lvn2;

    invoke-virtual {v0}, Lvn2;->j()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "initResolution systemTakePicture not enabled."

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution useYuvOutputForCamera2TakePicture = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwn2;->f0()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 5

    iget-object v0, p0, Lwn2;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lwn2;->y:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwn2;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lwn2;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v2, "];"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initSupportedPreviewFpsRange supportRanges:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lwn2;->w(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lwn2;->w(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final L()Z
    .locals 6

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M()Z
    .locals 7

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget-object v0, v0, Lku2;->h:Lcom/kwai/camerasdk/models/CameraStreamType;

    sget-object v1, Lcom/kwai/camerasdk/models/CameraStreamType;->kCameraRecordStream:Lcom/kwai/camerasdk/models/CameraStreamType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lwn2;->i:Lovk;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v1, p0, Lwn2;->i:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lwn2;->i:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lwn2;->i:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwn2;->i:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lwn2;->i:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    sub-double v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v3, v3, v5

    if-ltz v3, :cond_3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v5

    if-ltz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_5

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    aget v4, v0, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    return v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final N()Z
    .locals 3

    iget-object v0, p0, Lwn2;->K:Lofp;

    iget-object v1, p0, Lwn2;->l:Ljava/lang/String;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v0, v1, v2}, Lofp;->b(Ljava/lang/String;Lovk;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final O()Z
    .locals 3

    iget-object v0, p0, Lwn2;->K:Lofp;

    iget-object v1, p0, Lwn2;->l:Ljava/lang/String;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v0, v1, v2}, Lofp;->b(Ljava/lang/String;Lovk;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public P(Lwn2;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwn2;->A:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    iget-object v1, p0, Lwn2;->A:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final Q()V
    .locals 6

    const-string v0, "openCamera error:"

    invoke-virtual {p0}, Lwn2;->p()V

    const-string v1, "Camera2Session"

    const-string v2, "Opening camera"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lwn2;->z:J

    iget-object v4, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    invoke-interface {v4, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->d(J)V

    :try_start_0
    iget-object v2, p0, Lwn2;->g:Landroid/hardware/camera2/CameraManager;

    iget-object v3, p0, Lwn2;->l:Ljava/lang/String;

    new-instance v4, Lwn2$e;

    invoke-direct {v4, p0}, Lwn2$e;-><init>(Lwn2;)V

    iget-object v5, p0, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4, v5}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    iget-object v3, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v4, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v5, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraOpenFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v3, v4, v5, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/SecurityException;->printStackTrace()V

    iget-object v3, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v4, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v5, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraOpenFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v3, v4, v5, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    iget-object v3, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v4, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v5, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraOpenFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v3, v4, v5, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final R(Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "INFO_SUPPORTED_HARDWARE_LEVEL : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SENSOR_INFO_EXPOSURE_TIME_RANGE : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SENSOR_INFO_SENSITIVITY_RANGE : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SENSOR_MAX_ANALOG_SENSITIVITY : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONTROL_AE_COMPENSATION_STEP : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONTROL_AE_COMPENSATION_RANGE : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SENSOR_INFO_TIMESTAMP_SOURCE : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-boolean v0, p0, Lwn2;->Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lwn2;->S:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwn2;->a0()V

    invoke-static {}, Ljv2;->e()I

    move-result v0

    iput v0, p0, Lwn2;->P:I

    invoke-virtual {p0}, Lwn2;->Y()V

    const/4 v0, 0x0

    iput v0, p0, Lwn2;->G:I

    iget-object v0, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->b()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwn2;->R:Z

    return-void
.end method

.method public T(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;
        }
    .end annotation

    iget-object v0, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clear()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    new-instance v0, Lwn2$c;

    invoke-direct {v0, p0}, Lwn2$c;-><init>(Lwn2;)V

    iget-object v1, p0, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    const-string v2, "Camera2Session"

    if-nez v1, :cond_0

    const-string p1, "setCaptureRequest captureSession == null"

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    if-nez v3, :cond_1

    const-string p1, "setCaptureRequest cameraDevice == null"

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "captureSession request error: "

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v4, p0, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1, v0, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v4, p0, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1, v0, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/SecurityException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U(I)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFps, fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, p1, :cond_0

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt p1, v4, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPreviewFps : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ~ "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    const-string p1, "setFps but no selectFpsRange"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final V(II)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRangeFps, minFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-le p1, p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRangeFpsSupportCustomRange error : minFps = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " maxFps = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-gtz p1, :cond_1

    invoke-virtual {p0, p2}, Lwn2;->U(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lwn2;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, p2, :cond_2

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt p1, v4, :cond_2

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget-boolean v0, v0, Lku2;->j:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setPreviewFpsRange : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ~ "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    invoke-virtual {p0, p2}, Lwn2;->U(I)Z

    move-result p1

    return p1
.end method

.method public final W()V
    .locals 4

    sget-object v0, Lwn2$d;->b:[I

    iget-object v1, p0, Lwn2;->A:Lku2;

    iget-object v1, v1, Lku2;->o:Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    return-void

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->EDGE_AVAILABLE_EDGE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0, v1}, Ljv2;->i([II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set edge mode : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera2Session"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public abstract X(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;)",
            "Landroid/hardware/camera2/CaptureRequest$Builder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;
        }
    .end annotation
.end method

.method public final Y()V
    .locals 7

    const-string v0, "Camera2Session"

    const-string v1, "Start capture session"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "previewSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lwn2;->D()Lq5m;

    move-result-object v2

    iget-object v3, p0, Lwn2;->i:Lovk;

    invoke-virtual {v2, v3}, Lq5m;->h(Lovk;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lwn2;->T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lwn2;->c:Lvn2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvn2;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lwn2;->c:Lvn2;

    invoke-virtual {v3}, Lvn2;->l()Landroid/view/Surface;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lwn2;->N:Ltn2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltn2;->i()Landroid/view/Surface;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :try_start_0
    iget-object v3, p0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, v3, v1}, Lwn2;->X(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    iput-object v3, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;
    :try_end_0
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    iget-object v4, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lwn2;->N:Ltn2;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Ltn2;->i()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_4
    invoke-virtual {p0}, Lwn2;->F()V

    const-string v2, "start preview, seting denoise mode"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljv2;->i([II)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v4, 0x3

    invoke-static {v2, v4}, Ljv2;->i([II)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v6, p0, Lwn2;->q:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_ANTIBANDING_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v2, v4}, Ljv2;->i([II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v2, v4}, Ljv2;->i([II)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_9

    iget-object v2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v2, v4}, Ljv2;->i([II)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, Lwn2;->A:Lku2;

    iget v3, v2, Lku2;->d:I

    iget v2, v2, Lku2;->c:I

    invoke-virtual {p0, v3, v2}, Lwn2;->V(II)Z

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v2, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    invoke-virtual {p0}, Lwn2;->u()V

    iget-object v3, p0, Lwn2;->A:Lku2;

    iget-boolean v4, v3, Lku2;->e:Z

    if-eqz v4, :cond_b

    iget-object v4, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    if-ne v4, v2, :cond_b

    iget-object v3, v3, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v3, v4, :cond_a

    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v3, v4, :cond_b

    :cond_a
    invoke-virtual {p0}, Lwn2;->t()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeSystemEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v3, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    :cond_b
    iget-object v3, p0, Lwn2;->A:Lku2;

    iget-boolean v4, v3, Lku2;->e:Z

    if-eqz v4, :cond_d

    iget-object v4, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    if-ne v4, v2, :cond_d

    iget-object v2, v3, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v2, v3, :cond_c

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v2, v3, :cond_d

    :cond_c
    invoke-virtual {p0}, Lwn2;->s()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeSystemOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v2, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoStabilizationEnabledIfSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lwn2;->A:Lku2;

    iget-boolean v3, v3, Lku2;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lwn2;->A:Lku2;

    iget-object v3, v3, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->W()V

    :try_start_1
    new-instance v0, Lwn2$b;

    invoke-direct {v0, p0}, Lwn2$b;-><init>(Lwn2;)V

    iget-object v2, p0, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1, v0, v2}, Lwn2;->r(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Lwn2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2CreateCaptureSessionFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v1, v2, v3, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_e
    :goto_2
    return-void

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupPreviewBuilder error\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lwn2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2CreateCaptureRequestFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v2, v3, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_f
    return-void
.end method

.method public Z()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start preview: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwn2;->S:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwn2;->S:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v2}, Lwn2;->T(Z)V
    :try_end_0
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2SetCaptureRequestFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v1, v2, v3, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    :goto_0
    return v2
.end method

.method public final a0()V
    .locals 2

    const-string v0, "Camera2Session"

    const-string v1, "Stop capture session"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->D()Lq5m;

    move-result-object v0

    invoke-virtual {v0}, Lq5m;->l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwn2;->S:Z

    iget-object v0, p0, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v1, p0, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    iget-object v0, p0, Lwn2;->w:Lsn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsn2;->reset()V

    :cond_1
    return-void
.end method

.method public final b0(Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lwn2;->D:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateConfigByCameraCharacteristics useCameraSensorTimeStamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwn2;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " timestampSource = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2Session"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beginConfiguration()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwn2;->Q:Z

    return-void
.end method

.method public final c0(Lcom/kwai/camerasdk/video/VideoFrame;Z)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lwn2;->z:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    cmp-long v4, v4, v6

    const-string v5, "Camera2Session"

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lwn2;->D:Z

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-wide v6, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    sub-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v13, 0x3e8

    cmp-long v6, v6, v13

    if-lez v6, :cond_1

    iput-boolean v10, v0, Lwn2;->D:Z

    iget-object v6, v0, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v7, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2MatchSensorTimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-wide v9, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    sub-long/2addr v13, v9

    long-to-int v9, v13

    invoke-interface {v6, v7, v9}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CAMERA_2_SENSOR_TIME_STAMP_ERROR : time stamp diff = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iget-wide v11, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    sub-long/2addr v9, v11

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v6, v9

    iput-wide v6, v0, Lwn2;->E:J

    :cond_2
    :goto_1
    iget-object v4, v0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iget-wide v6, v0, Lwn2;->z:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-interface {v4, v6, v7, v9, v10}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->a(JJ)V

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lwn2;->z:J

    :cond_3
    iget-boolean v4, v0, Lwn2;->D:Z

    if-eqz v4, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v6, v0, Lwn2;->E:J

    add-long/2addr v2, v6

    :cond_4
    iget-wide v6, v0, Lwn2;->F:J

    cmp-long v4, v6, v2

    if-ltz v4, :cond_5

    if-nez p2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error lastPtsNs("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lwn2;->F:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") >= ptsNs("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera2TimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    iget-wide v5, v0, Lwn2;->F:J

    sub-long/2addr v5, v2

    long-to-int v2, v5

    invoke-interface {v1, v4, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    const/4 v1, 0x0

    return-object v1

    :cond_5
    iput-wide v2, v0, Lwn2;->F:J

    iget-object v4, v0, Lwn2;->M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    if-eqz v4, :cond_6

    sget-object v5, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->d(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V

    :cond_6
    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v4

    invoke-virtual {p0}, Lwn2;->z()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v4

    iget-object v5, v0, Lwn2;->A:Lku2;

    iget-boolean v6, v5, Lku2;->a:Z

    if-eqz v6, :cond_7

    iget-boolean v5, v5, Lku2;->b:Z

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v4

    check-cast v4, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v1, v4}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    iget-object v2, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->F(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {p0}, Lwn2;->getHorizontalViewAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v3, v0, Lwn2;->P:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->i(J)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v2, v0, Lwn2;->j:F

    iget-object v3, v0, Lwn2;->k:Lovk;

    iget v1, v1, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget-object v5, v0, Lwn2;->i:Lovk;

    invoke-virtual {v5}, Lovk;->d()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v4, v2, v3, v1}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v2, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v0, Lwn2;->A:Lku2;

    iget-boolean v2, v2, Lku2;->a:Z

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->B(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    if-eqz v8, :cond_8

    iget-boolean v2, v0, Lwn2;->U:Z

    if-eqz v2, :cond_8

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v1, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->J(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v2, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourcePreview:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-static {}, Lcom/kwai/camerasdk/debugtools/e;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->k(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, v4, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v2, v0, Lwn2;->G:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lwn2;->G:I

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->p(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object v4
.end method

.method public canSwitchCamera()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public checkSecurity()Z
    .locals 7

    iget-object v0, p0, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    const-class v4, Landroid/hardware/camera2/CaptureRequest;

    const-string v5, "getTargets"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkSecurity failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Camera2Session"

    invoke-static {v4, v3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lwn2;->T:Ljava/util/List;

    if-nez v3, :cond_2

    return v1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    if-ne v6, v4, :cond_4

    move v4, v1

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    if-nez v4, :cond_3

    return v2

    :cond_6
    return v1
.end method

.method public closeSubCamera()V
    .locals 0

    return-void
.end method

.method public commitConfiguration()V
    .locals 2

    const-string v0, "Camera2Session"

    const-string v1, "commitConfiguration"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwn2;->Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwn2;->Q:Z

    iget-boolean v1, p0, Lwn2;->S:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lwn2;->R:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lwn2;->R:Z

    invoke-virtual {p0}, Lwn2;->S()V

    :cond_2
    return-void
.end method

.method public final d0(Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 4

    iget-object v0, p0, Lwn2;->H:Lwn2$f;

    if-eqz v0, :cond_3

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    iget-object v2, p0, Lwn2;->H:Lwn2$f;

    iget-wide v2, v2, Lwn2$f;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    iget v0, p0, Lwn2;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    :cond_0
    iput-object v1, p0, Lwn2;->H:Lwn2$f;

    goto :goto_0

    :cond_1
    iget v3, p0, Lwn2;->t:I

    if-ge v3, v0, :cond_2

    invoke-static {}, Lcom/kwai/camerasdk/models/BracketImageContext;->newBuilder()Lcom/kwai/camerasdk/models/BracketImageContext$b;

    move-result-object v0

    iget v1, p0, Lwn2;->t:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lwn2;->t:I

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->b(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget v1, p0, Lwn2;->s:I

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->a(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget-object v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/BracketImageContext;

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->h(Lcom/kwai/camerasdk/models/BracketImageContext;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/BracketImageContext;

    invoke-virtual {v1, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->h(Lcom/kwai/camerasdk/models/BracketImageContext;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;

    iget-object v0, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lwn2;->H:Lwn2$f;

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final e0(Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    iget-object v0, p0, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clear()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    iget-object v0, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/camerasdk/models/MetaData$b;->h(J)Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    div-float/2addr v1, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/MetaData$b;->c(F)Lcom/kwai/camerasdk/models/MetaData$b;

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/kwai/camerasdk/models/MetaData$b;->f(F)Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object v1, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/kwai/camerasdk/models/MetaData$b;->g(F)Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object v1, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/kwai/camerasdk/models/MetaData$b;->e(F)Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object v1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/MetaData$b;->b(F)Lcom/kwai/camerasdk/models/MetaData$b;

    :cond_1
    return-void
.end method

.method public enableVideoStabilizationIfSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVideoStabilizationIfSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lku2;->e:Z

    sget-object p1, Lwn2$d;->a:[I

    iget-object v0, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lwn2;->L()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lwn2;->O()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_2
    invoke-virtual {p0}, Lwn2;->M()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lwn2;->N()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_3
    invoke-virtual {p0}, Lwn2;->M()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lwn2;->N()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lwn2;->O()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lwn2;->A:Lku2;

    iget-boolean p1, p1, Lku2;->m:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lwn2;->G()V

    :cond_5
    iget-object p1, p0, Lwn2;->A:Lku2;

    iget-boolean p1, p1, Lku2;->B:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwn2;->J:Lq5m;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lq5m;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lwn2;->J:Lq5m;

    :cond_6
    invoke-virtual {p0}, Lwn2;->S()V

    return-void
.end method

.method public final f0()Z
    .locals 2

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget-boolean v1, v0, Lku2;->m:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lku2;->e:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;
    .locals 1

    invoke-virtual {p0}, Lwn2;->v()Lsn2;

    move-result-object v0

    return-object v0
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 1

    iget-object v0, p0, Lwn2;->i:Lovk;

    return-object v0
.end method

.method public getCameraOrientation()I
    .locals 2

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    iget-object v0, p0, Lwn2;->O:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object v0
.end method

.method public bridge synthetic getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lwn2;->y()Lun2;

    move-result-object v0

    return-object v0
.end method

.method public getFocalLength()F
    .locals 2

    iget-object v0, p0, Lwn2;->r:Landroid/hardware/camera2/CaptureResult;

    if-eqz v0, :cond_2

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    iput v0, p0, Lwn2;->B:F

    :cond_1
    iget v0, p0, Lwn2;->B:F

    return v0

    :cond_2
    const-string v0, "Camera2Session"

    const-string v1, "getFocalLength: captureResult is null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lwn2;->B:F

    return v0
.end method

.method public getHorizontalViewAngle()F
    .locals 7

    iget v0, p0, Lwn2;->C:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x42820000    # 65.0f

    const-string v3, "Camera2Session"

    if-gtz v0, :cond_2

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_1

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Lwn2;->getFocalLength()F

    move-result v4

    if-eqz v0, :cond_0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lwn2;->C:F

    goto :goto_0

    :cond_0
    const-string v0, "get SENSOR_INFO_PHYSICAL_SIZE is null or LENS_FOCAL_LENGTH is null"

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-string v0, "getHorizontalViewAngle: characteristics is null "

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lwn2;->C:F

    return v2

    :cond_2
    :goto_0
    iget v0, p0, Lwn2;->C:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHorizontalViewAngle error value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwn2;->C:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lwn2;->C:F

    :cond_3
    iget v0, p0, Lwn2;->C:F

    return v0
.end method

.method public getLowLightBoostEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxPreviewFps()I
    .locals 4

    iget-object v0, p0, Lwn2;->y:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v1, :cond_1

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getPictureCropSize()Lovk;
    .locals 2

    iget-object v0, p0, Lwn2;->c:Lvn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvn2;->i()Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lovk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lovk;-><init>(II)V

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 4

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v1, "Camera2Session"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    new-array v0, v2, [Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lwn2;->f0()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x23

    goto :goto_0

    :cond_1
    const/16 v3, 0x100

    :goto_0
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v3, "getPictureSizes catch exception"

    invoke-static {v1, v3, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v2, [Lovk;

    return-object v0

    :cond_2
    const-string v0, "getPictureSizes in wrong state"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Lovk;

    return-object v0
.end method

.method public getPreviewCropSize()Lovk;
    .locals 1

    iget-object v0, p0, Lwn2;->k:Lovk;

    return-object v0
.end method

.method public getPreviewSizes()[Lovk;
    .locals 5

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    const/4 v1, 0x0

    const-string v2, "Camera2Session"

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "getPreviewSizes failed"

    invoke-static {v2, v4, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v3, :cond_0

    new-array v0, v1, [Lovk;

    return-object v0

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "getPreviewSizes in wrong state"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 2

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Camera2Session"

    const-string v1, "getRecordingSizes in wrong state"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0
.end method

.method public getSubCameraOpened()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;
    .locals 1

    iget-object v0, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    return-object v0
.end method

.method public bridge synthetic getZoomController()Lrsq;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lwn2;->E()Lao2;

    move-result-object v0

    return-object v0
.end method

.method public isFrontCamera()Z
    .locals 1

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mark next frame to capture with bracket count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwn2$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwn2$f;-><init>(Lwn2;Lwn2$a;)V

    iput-object v0, p0, Lwn2;->H:Lwn2$f;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v1

    add-long/2addr v1, p1

    iput-wide v1, v0, Lwn2$f;->a:J

    iput p3, p0, Lwn2;->s:I

    const/4 p1, 0x0

    iput p1, p0, Lwn2;->t:I

    return-void
.end method

.method public openSubCamera()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrong Thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, Lwn2;->x()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    if-eqz p1, :cond_0

    invoke-virtual {p0, v4}, Lwn2;->K(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v4, p0, Lwn2;->l:Ljava/lang/String;

    goto :goto_1

    :cond_0
    if-nez p1, :cond_4

    invoke-virtual {p0, v4}, Lwn2;->J(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Lwn2;->w(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_2

    array-length v6, v5

    const/4 v7, 0x1

    if-lt v6, v7, :cond_2

    iget-object v6, p0, Lwn2;->O:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    sget-object v8, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne v6, v8, :cond_1

    iput-object v4, p0, Lwn2;->l:Ljava/lang/String;

    array-length p1, v5

    sub-int/2addr p1, v7

    aget p1, v5, p1

    iput p1, p0, Lwn2;->I:F

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne v6, v8, :cond_4

    array-length v6, v5

    sub-int/2addr v6, v7

    aget v5, v5, v6

    iget v6, p0, Lwn2;->I:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_4

    iput-object v4, p0, Lwn2;->l:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lwn2;->l:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object v4, p0, Lwn2;->l:Ljava/lang/String;

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object p1, p0, Lwn2;->l:Ljava/lang/String;

    if-nez p1, :cond_7

    array-length p1, v0

    if-lez p1, :cond_6

    aget-object p1, v0, v2

    iput-object p1, p0, Lwn2;->l:Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find camera."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    return-void
.end method

.method public r(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;
        }
    .end annotation

    const-string v0, "createCaptureSession error:"

    const-string v1, "Camera2Session"

    :try_start_0
    iget-object v2, p0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v2, p1, p2, p3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public resetRequestPreviewSize(III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetRequestPreviewSize, requestPreviewWidth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPreviewHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "requestMaxPreviewSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v1, Lovk;

    invoke-direct {v1, p1, p2}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    iget-object p1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput p3, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p0}, Lwn2;->getCameraOrientation()I

    move-result p1

    invoke-static {p1}, Li2p;->f(I)Z

    move-result p1

    new-instance p2, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object p3, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lwn2;->getPreviewSizes()[Lovk;

    move-result-object v0

    invoke-virtual {p0}, Lwn2;->getPictureSizes()[Lovk;

    move-result-object v1

    invoke-direct {p2, p3, p1, v0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    iget-object p1, p0, Lwn2;->i:Lovk;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwn2;->i:Lovk;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object p3

    invoke-virtual {p1, p3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lwn2;->H(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lwn2;->S()V

    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 4

    invoke-virtual {p0}, Lwn2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAdaptedCameraFps(II)Z
    .locals 3
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "setAdaptedCameraFps,targetMinFps:%d,targetMaxFps:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget v0, v0, Lku2;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget v0, v0, Lku2;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lwn2;->V(II)Z

    invoke-virtual {p0}, Lwn2;->Z()Z

    move-result p1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 0

    iput-boolean p1, p0, Lwn2;->U:Z

    return-void
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraStreamTypeAndVideoStabilizationMode cameraStreamType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " stabilizationMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isFront = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->isFrontCamera()Z

    move-result v0

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lwn2;->A:Lku2;

    iget-object v0, p3, Lku2;->h:Lcom/kwai/camerasdk/models/CameraStreamType;

    if-ne p1, v0, :cond_1

    iget-object v2, p3, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p2, v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-eq p1, v0, :cond_3

    iput-object p1, p3, Lku2;->h:Lcom/kwai/camerasdk/models/CameraStreamType;

    :cond_3
    iget-object p1, p3, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p2, p1, :cond_a

    sget-object p1, Lwn2$d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v3, :cond_7

    const/4 p3, 0x2

    if-eq p1, p3, :cond_6

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    sget-object p3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    if-eq p1, p3, :cond_9

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lwn2;->L()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lwn2;->O()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lwn2;->M()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lwn2;->N()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lwn2;->M()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lwn2;->N()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lwn2;->O()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_1
    move v2, v3

    :cond_9
    iget-object p1, p0, Lwn2;->A:Lku2;

    iput-object p2, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    :cond_a
    if-nez v4, :cond_b

    if-eqz v2, :cond_d

    iget-object p1, p0, Lwn2;->A:Lku2;

    iget-boolean p1, p1, Lku2;->e:Z

    if-eqz p1, :cond_d

    :cond_b
    iget-object p1, p0, Lwn2;->A:Lku2;

    iget-boolean p1, p1, Lku2;->m:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lwn2;->G()V

    :cond_c
    const-string p1, "setCameraStreamTypeAndVideoStabilizationMode restartCaptureSession"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->S()V

    :cond_d
    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCaptureDeviceType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->O:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lwn2;->O:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-virtual {p0}, Lwn2;->stop()V

    :try_start_0
    iget-object p1, p0, Lwn2;->A:Lku2;

    iget-boolean p1, p1, Lku2;->a:Z

    invoke-virtual {p0, p1}, Lwn2;->q(Z)V

    iget-object p1, p0, Lwn2;->g:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, Lwn2;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    iput-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, p1}, Lwn2;->b0(Landroid/hardware/camera2/CameraCharacteristics;)V

    iget-object p1, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, p1}, Lwn2;->R(Landroid/hardware/camera2/CameraCharacteristics;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lwn2;->G()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "front: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwn2;->A:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "max ae region nums: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljv2;->e()I

    move-result p1

    iput p1, p0, Lwn2;->P:I

    const/4 p1, 0x0

    iput p1, p0, Lwn2;->G:I

    invoke-virtual {p0}, Lwn2;->Q()V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IllegalArgumentException:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraGetCharacteristicsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraAccessException:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->d:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraGetCharacteristicsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method

.method public setDeviceOrientationMonitor(Lcom/kwai/camerasdk/videoCapture/CameraSession$c;)V
    .locals 0

    iput-object p1, p0, Lwn2;->X:Lcom/kwai/camerasdk/videoCapture/CameraSession$c;

    return-void
.end method

.method public setEnableHdr(Z)V
    .locals 0

    return-void
.end method

.method public setEnableLowLightBoost(Z)V
    .locals 0

    return-void
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwn2;->M:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMainDeviceWithSourceId(I)V
    .locals 0

    return-void
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorFrontCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->A:Lku2;

    iput-boolean p1, v0, Lku2;->b:Z

    return-void
.end method

.method public setUseYuvOutputForCamera2TakePicture(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseYuvOutputForCamera2TakePicture = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lwn2;->updateRequestPictureConfig(IIZ)V

    :cond_0
    return-void
.end method

.method public setZeroShutterLagIfSupportEnabled(Z)V
    .locals 1

    const-string p1, "Camera2Session"

    const-string v0, "Camera2 do not support ZSL currently."

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 3
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    invoke-virtual {p0}, Lwn2;->p()V

    const-string v0, "Camera2Session"

    const-string v1, "Camera2Session stopping..."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->a0()V

    iget-object v1, p0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v2, p0, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    :cond_0
    iget-object v1, p0, Lwn2;->J:Lq5m;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq5m;->d()V

    iput-object v2, p0, Lwn2;->J:Lq5m;

    :cond_1
    iget-object v1, p0, Lwn2;->c:Lvn2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lvn2;->t()V

    :cond_2
    const-string v1, "Camera2Session stop done"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportLowLightBoost()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportPictureHdr()Z
    .locals 2

    iget-object v0, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/16 v1, 0x12

    invoke-static {v0, v1}, Ljv2;->i([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportPreviewHdr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportTakePicture()Z
    .locals 1

    iget-object v0, p0, Lwn2;->c:Lvn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvn2;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public switchCamera(Z)V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 4

    invoke-virtual {p0}, Lwn2;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SystemVideoStabilization is not supported for camera "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takePicture, mute"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Camera2Session"

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lwn2;->c:Lvn2;

    if-nez p2, :cond_0

    const-string p1, "takePictureCalled when enableSystemTakePicture is false"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lvn2;->n()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lwn2;->c:Lvn2;

    invoke-virtual {p2, p1}, Lvn2;->u(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lwn2;->K:Lofp;

    iget-object v1, p0, Lwn2;->l:Ljava/lang/String;

    iget-object v2, p0, Lwn2;->i:Lovk;

    invoke-virtual {v0, v1, v2}, Lofp;->b(Ljava/lang/String;Lovk;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lwn2;->A:Lku2;

    iget-boolean v3, v2, Lku2;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    sget-object v3, Lwn2$d;->a:[I

    iget-object v2, v2, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwn2;->s()Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwn2;->s()Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lwn2;->s()Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwn2;->s()Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lwn2;->L:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lwn2;->K:Lofp;

    invoke-virtual {v0, v1, v4}, Lofp;->a(Ljava/util/ArrayList;Z)Z

    :cond_6
    return-void
.end method

.method public updateFps(II)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFps, targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetMaxFps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->A:Lku2;

    iput p1, v0, Lku2;->d:I

    iput p2, v0, Lku2;->c:I

    invoke-virtual {p0, p1, p2}, Lwn2;->setAdaptedCameraFps(II)Z

    move-result p1

    return p1
.end method

.method public updatePreviewResolution(Lovk;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePreviewResolution, width"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {p0}, Lwn2;->G()V

    return-void
.end method

.method public updateRequestPictureConfig(IIZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRequestPictureConfig, requestPictureWidth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPictureHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "useYuvOutputForPicture"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwn2;->f0()Z

    move-result v0

    iget-object v2, p0, Lwn2;->A:Lku2;

    iput-boolean p3, v2, Lku2;->m:Z

    invoke-virtual {p0}, Lwn2;->f0()Z

    move-result p3

    const/4 v2, 0x1

    if-eq v0, p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Lovk;

    invoke-direct {v0, p1, p2}, Lovk;-><init>(II)V

    iget-object p1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {v0, p1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const-string p1, "the same picture config"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p0}, Lwn2;->getCameraOrientation()I

    move-result p1

    invoke-static {p1}, Li2p;->f(I)Z

    move-result p1

    new-instance p2, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v0, p0, Lwn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lwn2;->getPreviewSizes()[Lovk;

    move-result-object v1

    invoke-virtual {p0}, Lwn2;->getPictureSizes()[Lovk;

    move-result-object v3

    invoke-direct {p2, v0, p1, v1, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    iget-object p1, p0, Lwn2;->c:Lvn2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvn2;->k()Lovk;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lwn2;->c:Lvn2;

    invoke-virtual {p1}, Lvn2;->k()Lovk;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    invoke-virtual {p0, p2}, Lwn2;->H(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lwn2;->S()V

    :cond_3
    return-void
.end method

.method public v()Lsn2;
    .locals 1

    iget-object v0, p0, Lwn2;->w:Lsn2;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwn2;->g:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCameraCharacteristics: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2Session"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()[Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lwn2;->g:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "camera access exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final y()Lun2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwn2;->v:Lun2;

    return-object v0
.end method

.method public z()I
    .locals 3

    iget-object v0, p0, Lwn2;->a:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lwn2;->A:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-nez v1, :cond_0

    rsub-int v0, v0, 0x168

    :cond_0
    iget-object v2, p0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0x5a

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v2, p0, Lwn2;->Y:I

    if-ne v2, v0, :cond_3

    iget v2, p0, Lwn2;->Z:I

    if-eq v2, v1, :cond_4

    :cond_3
    iput v0, p0, Lwn2;->Y:I

    iput v1, p0, Lwn2;->Z:I

    iget-object v2, p0, Lwn2;->X:Lcom/kwai/camerasdk/videoCapture/CameraSession$c;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$c;->a(II)V

    :cond_4
    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method
