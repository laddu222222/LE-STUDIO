.class public abstract Lnn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraSession;


# annotations
.annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnn2$f;
    }
.end annotation


# static fields
.field public static W:I


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field public B:J

.field public C:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

.field public final D:Lku2;

.field public E:F

.field public F:Z

.field public G:Z

.field public H:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

.field public I:J

.field public J:J

.field public K:I

.field public L:Lnn2$f;

.field public M:Lx0o;

.field public N:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/monitor/FrameMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public O:I

.field public P:I

.field public final Q:Z

.field public R:Z

.field public S:Z

.field public T:Lcom/kwai/camerasdk/videoCapture/CameraSession$c;

.field public U:I

.field public V:I

.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Landroid/hardware/Camera;

.field public d:Landroid/hardware/Camera$CameraInfo;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public i:Lovk;

.field public j:Lovk;

.field public k:F

.field public l:F

.field public m:Lovk;

.field public n:Lovk;

.field public o:Lovk;

.field public p:I

.field public q:Lqag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqag<",
            "Lcom/kwai/camerasdk/videoCapture/FrameBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/hardware/Camera$ShutterCallback;

.field public s:Landroid/hardware/Camera$PictureCallback;

.field public final t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

.field public final u:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public final v:Landroid/os/Handler;

.field public w:Landroid/graphics/SurfaceTexture;

.field public final x:Lln2;

.field public final y:Lqn2;

.field public final z:Lmn2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnn2;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    iput-object v1, p0, Lnn2;->d:Landroid/hardware/Camera$CameraInfo;

    iput-object v1, p0, Lnn2;->e:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Lnn2;->f:I

    iput v2, p0, Lnn2;->g:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lnn2;->k:F

    iput v3, p0, Lnn2;->l:F

    iput v2, p0, Lnn2;->p:I

    iput-object v1, p0, Lnn2;->r:Landroid/hardware/Camera$ShutterCallback;

    iput-object v1, p0, Lnn2;->s:Landroid/hardware/Camera$PictureCallback;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnn2;->A:Ljava/util/List;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lnn2;->B:J

    const/4 v5, 0x0

    iput v5, p0, Lnn2;->E:F

    iput-boolean v2, p0, Lnn2;->F:Z

    iput-boolean v2, p0, Lnn2;->G:Z

    sget-object v5, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v5, p0, Lnn2;->H:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-wide v3, p0, Lnn2;->I:J

    iput-wide v3, p0, Lnn2;->J:J

    iput v2, p0, Lnn2;->K:I

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lnn2;->N:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljv2;->e()I

    move-result v3

    iput v3, p0, Lnn2;->O:I

    iput v0, p0, Lnn2;->P:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lnn2;->R:Z

    iput-boolean v2, p0, Lnn2;->S:Z

    iput v0, p0, Lnn2;->U:I

    iput v0, p0, Lnn2;->V:I

    const-string v0, "Camera1Session"

    const-string v2, "create Camera1Session"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lnn2;->a:Landroid/content/Context;

    iput-object p3, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iput-object p4, p0, Lnn2;->u:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iput-object p5, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p6, p0, Lnn2;->D:Lku2;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnn2;->v:Landroid/os/Handler;

    new-instance p2, Lqn2;

    invoke-direct {p2, p0}, Lqn2;-><init>(Lnn2;)V

    iput-object p2, p0, Lnn2;->y:Lqn2;

    new-instance p2, Lmn2;

    invoke-direct {p2, p0}, Lmn2;-><init>(Lnn2;)V

    iput-object p2, p0, Lnn2;->z:Lmn2;

    new-instance p2, Lln2;

    invoke-direct {p2, p0}, Lln2;-><init>(Lnn2;)V

    iput-object p2, p0, Lnn2;->x:Lln2;

    sget-object p2, Lsmf;->a:[Ljava/lang/String;

    invoke-static {p2}, Lva2;->a([Ljava/lang/String;)Z

    move-result p2

    xor-int/2addr p2, v3

    iput-boolean p2, p0, Lnn2;->Q:Z

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "needUpdateDeviceOrientationEveryTime = "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnn2;->K(Lnn2;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const-string p2, "previousSession stop"

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnn2;->stop()V

    :cond_0
    :try_start_0
    iget-boolean p1, p6, Lku2;->a:Z

    invoke-virtual {p0, p1}, Lnn2;->s(Z)V

    invoke-virtual {p0}, Lnn2;->L()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p2, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraOpenFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget p2, p1, Lnn2;->b:I

    iput p2, p0, Lnn2;->b:I

    iget-object p2, p1, Lnn2;->c:Landroid/hardware/Camera;

    iput-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    :try_start_1
    invoke-virtual {p0}, Lnn2;->D()V
    :try_end_1
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {p0}, Lnn2;->C()V

    iget-object p2, p1, Lnn2;->o:Lovk;

    iput-object p2, p0, Lnn2;->o:Lovk;

    iget-object p2, p1, Lnn2;->q:Lqag;

    iput-object p2, p0, Lnn2;->q:Lqag;

    iget-object p1, p1, Lnn2;->w:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lnn2;->w:Landroid/graphics/SurfaceTexture;

    :goto_0
    iget p1, p0, Lnn2;->b:I

    invoke-virtual {p0, p1}, Lnn2;->v(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object p1

    iput-object p1, p0, Lnn2;->d:Landroid/hardware/Camera$CameraInfo;

    :try_start_2
    invoke-virtual {p0}, Lnn2;->Y()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {p3, p0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V

    new-instance p1, Lnn2$a;

    invoke-direct {p1, p0, p6, p4}, Lnn2$a;-><init>(Lnn2;Lku2;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;)V

    iput-object p1, p0, Lnn2;->s:Landroid/hardware/Camera$PictureCallback;

    new-instance p1, Lnn2$b;

    invoke-direct {p1, p0}, Lnn2$b;-><init>(Lnn2;)V

    iput-object p1, p0, Lnn2;->r:Landroid/hardware/Camera$ShutterCallback;

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p2, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraStartPreviewFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :catch_2
    move-exception p1

    iget-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {p2}, Landroid/hardware/Camera;->release()V

    iput-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    :cond_2
    iget-object p2, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCamera1InitResolutionFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method

.method public static A()I
    .locals 1

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    return v0
.end method

.method public static synthetic a(Lnn2;)J
    .locals 2

    iget-wide v0, p0, Lnn2;->J:J

    return-wide v0
.end method

.method public static synthetic b(Lnn2;J)J
    .locals 0

    iput-wide p1, p0, Lnn2;->J:J

    return-wide p1
.end method

.method public static synthetic c(Lnn2;)J
    .locals 2

    iget-wide v0, p0, Lnn2;->I:J

    return-wide v0
.end method

.method public static synthetic d(Lnn2;)Lqag;
    .locals 0

    iget-object p0, p0, Lnn2;->q:Lqag;

    return-object p0
.end method

.method public static synthetic e(Lnn2;)Z
    .locals 0

    iget-boolean p0, p0, Lnn2;->S:Z

    return p0
.end method

.method public static synthetic f(Lnn2;)I
    .locals 0

    iget p0, p0, Lnn2;->O:I

    return p0
.end method

.method public static synthetic g(Lnn2;)I
    .locals 2

    iget v0, p0, Lnn2;->K:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnn2;->K:I

    return v0
.end method

.method public static synthetic h(Lnn2;)Z
    .locals 0

    iget-boolean p0, p0, Lnn2;->F:Z

    return p0
.end method

.method public static synthetic i(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;
    .locals 0

    iget-object p0, p0, Lnn2;->C:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    return-object p0
.end method

.method public static synthetic j(Lnn2;Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Lcom/kwai/camerasdk/videoCapture/CameraController$e;
    .locals 0

    iput-object p1, p0, Lnn2;->C:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    return-object p1
.end method

.method public static synthetic k(Lnn2;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;
    .locals 0

    iget-object p0, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    return-object p0
.end method

.method public static synthetic l(Lnn2;)Lx0o;
    .locals 0

    iget-object p0, p0, Lnn2;->M:Lx0o;

    return-object p0
.end method

.method public static synthetic m(Lnn2;)J
    .locals 2

    iget-wide v0, p0, Lnn2;->B:J

    return-wide v0
.end method

.method public static synthetic n(Lnn2;J)J
    .locals 0

    iput-wide p1, p0, Lnn2;->B:J

    return-wide p1
.end method

.method public static synthetic o(Lnn2;)V
    .locals 0

    invoke-virtual {p0}, Lnn2;->r()V

    return-void
.end method

.method public static synthetic p(Lnn2;)Z
    .locals 0

    invoke-virtual {p0}, Lnn2;->a0()Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lnn2;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lnn2;->N:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final B()Lqn2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lnn2;->y:Lqn2;

    return-object v0
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Lnn2;->F()V

    return-void
.end method

.method public final D()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;
        }
    .end annotation

    const-string v0, "Camera1Session"

    const-string v1, "initResolution"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnn2;->getCameraOrientation()I

    move-result v2

    invoke-static {v2}, Li2p;->f(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lovk;->b(Ljava/util/List;)[Lovk;

    move-result-object v3

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lovk;->b(Ljava/util/List;)[Lovk;

    move-result-object v1

    if-eqz v3, :cond_0

    array-length v4, v3

    if-lez v4, :cond_0

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v4, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    invoke-virtual {p0, v0}, Lnn2;->E(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    return-void

    :cond_0
    const-string v1, "error initResolution supportPreviewSizes empty"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;

    invoke-direct {v0, v1}, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;

    const-string v1, "error initResolution getCameraParameters"

    invoke-direct {v0, v1}, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    iput-object v0, p0, Lnn2;->i:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h()Lovk;

    move-result-object v0

    iput-object v0, p0, Lnn2;->j:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k()F

    move-result v0

    iput v0, p0, Lnn2;->k:F

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v0

    iput-object v0, p0, Lnn2;->m:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g()Lovk;

    move-result-object v0

    iput-object v0, p0, Lnn2;->n:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i()F

    move-result p1

    iput p1, p0, Lnn2;->l:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution resolutionRequest previewSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " MaxPreviewSize = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " CanCrop = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-boolean v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Camera1Session"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution requestChangePreviewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->i:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->i:Lovk;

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

    iget-object v2, p0, Lnn2;->j:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->j:Lovk;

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

    iget v2, p0, Lnn2;->k:F

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->m:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->m:Lovk;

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

    iget-object v2, p0, Lnn2;->n:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnn2;->n:Lovk;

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

    iget v0, p0, Lnn2;->l:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iget-object v1, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    iget-object v0, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    aget v3, v2, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, "];"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initSupportedPreviewFpsRange supportRanges:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lnn2;->v(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final H(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lnn2;->v(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lrn2;->a(Landroid/hardware/Camera$Parameters;)Z

    move-result v0

    return v0
.end method

.method public final K(Lnn2;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    iget-object v1, p0, Lnn2;->D:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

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

.method public final L()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-string v0, "setPreviewTexture error:"

    const-string v1, "Camera1Session"

    const-string v2, "openCamera"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnn2;->B:J

    iget-object v4, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    invoke-interface {v4, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->d(J)V

    const/4 v2, 0x0

    :try_start_0
    iget v3, p0, Lnn2;->b:I

    invoke-static {v3}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    iput-object v3, p0, Lnn2;->c:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {p0}, Lnn2;->D()V
    :try_end_1
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {p0}, Lnn2;->C()V

    new-instance v3, Landroid/graphics/SurfaceTexture;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, p0, Lnn2;->w:Landroid/graphics/SurfaceTexture;

    :try_start_2
    iget-object v5, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v5, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lnn2;->i:Lovk;

    iput-object v0, p0, Lnn2;->o:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v1, p0, Lnn2;->o:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    mul-int/2addr v0, v1

    const/16 v1, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnn2;->p:I

    :goto_0
    const/4 v0, 0x3

    if-ge v4, v0, :cond_0

    iget v0, p0, Lnn2;->p:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lqag;

    new-instance v1, Lto7;

    iget v2, p0, Lnn2;->p:I

    invoke-direct {v1, v2}, Lto7;-><init>(I)V

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v3, v2, Lku2;->x:Z

    iget-boolean v2, v2, Lku2;->y:Z

    invoke-direct {v0, v1, v3, v2}, Lqag;-><init>(Lqag$b;ZZ)V

    iput-object v0, p0, Lnn2;->q:Lqag;

    iget-object v0, p0, Lnn2;->c:Landroid/hardware/Camera;

    new-instance v1, Lnn2$c;

    invoke-direct {v1, p0}, Lnn2$c;-><init>(Lnn2;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/RuntimeException;->printStackTrace()V

    iget-object v4, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->release()V

    iput-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    iget-object v4, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->release()V

    iput-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_2
    move-exception v0

    iget-object v3, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->release()V

    iput-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initResolution error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    iget-object v3, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/hardware/Camera;->release()V

    iput-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openCamera error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final M()V
    .locals 4

    const-string v0, "Camera1Session"

    const-string v1, "reopenCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->stop()V

    :try_start_0
    invoke-virtual {p0}, Lnn2;->L()V

    invoke-static {}, Ljv2;->e()I

    move-result v1

    iput v1, p0, Lnn2;->O:I

    invoke-virtual {p0}, Lnn2;->Y()V

    iget-object v1, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    invoke-interface {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V

    const/4 v1, 0x0

    iput v1, p0, Lnn2;->K:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openCamera error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraStartPreviewFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v2, v3, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method

.method public final N(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    const-string v0, "ois"

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "on"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "still"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "off"

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lnn2;->G:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lrn2;->e(Landroid/hardware/Camera$Parameters;Z)Z

    iput-boolean v0, p0, Lnn2;->G:Z

    :cond_2
    return-void
.end method

.method public final O()V
    .locals 4

    const-string v0, "Camera1Session"

    const-string v1, "restartPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->Z()V

    iget-object v0, p0, Lnn2;->o:Lovk;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnn2;->i:Lovk;

    invoke-virtual {v0, v1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnn2;->i:Lovk;

    iput-object v0, p0, Lnn2;->o:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v1, p0, Lnn2;->o:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    mul-int/2addr v0, v1

    const/16 v1, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnn2;->p:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget v1, p0, Lnn2;->p:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lqag;

    new-instance v1, Lto7;

    iget v2, p0, Lnn2;->p:I

    invoke-direct {v1, v2}, Lto7;-><init>(I)V

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v3, v2, Lku2;->x:Z

    iget-boolean v2, v2, Lku2;->y:Z

    invoke-direct {v0, v1, v3, v2}, Lqag;-><init>(Lqag$b;ZZ)V

    iput-object v0, p0, Lnn2;->q:Lqag;

    :cond_1
    invoke-virtual {p0}, Lnn2;->Y()V

    iget-object v0, p0, Lnn2;->t:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->b()V

    :cond_2
    return-void
.end method

.method public P(Landroid/hardware/Camera$Parameters;)Z
    .locals 2

    iget-object v0, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setParameters error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera1Session"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Q(Landroid/hardware/Camera;)V
    .locals 0

    return-void
.end method

.method public final R(ILandroid/hardware/Camera$Parameters;)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFpsSupportCustomRange, fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_0

    array-length v6, v3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    aget v4, v3, v4

    mul-int/lit16 v6, p1, 0x3e8

    if-lt v4, v6, :cond_0

    aget v4, v3, v5

    if-gt v4, v6, :cond_0

    if-eqz v2, :cond_2

    aget v4, v3, v5

    aget v5, v2, v5

    if-ge v4, v5, :cond_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    aget v0, v2, v5

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, v0, p1, p2, v4}, Lnn2;->U(IILandroid/hardware/Camera$Parameters;Z)Z

    move-result p1

    return p1

    :cond_4
    const-string p1, "setFpsSupportCustomRange no selectFpsRange"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final S(ILandroid/hardware/Camera$Parameters;)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFpsUnsupportCustomRange, fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move v5, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_0

    array-length v10, v6

    if-eq v10, v7, :cond_1

    goto :goto_0

    :cond_1
    aget v7, v6, v8

    mul-int/lit16 v10, p1, 0x3e8

    if-lt v7, v10, :cond_0

    aget v7, v6, v9

    if-gt v7, v10, :cond_0

    aget v7, v6, v9

    if-ge v7, v4, :cond_2

    aget v4, v6, v9

    aget v5, v6, v8

    goto :goto_0

    :cond_2
    aget v7, v6, v9

    if-ne v7, v4, :cond_0

    aget v6, v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :cond_3
    if-eq v4, v3, :cond_4

    if-eq v5, v2, :cond_4

    invoke-virtual {p0, v4, v5, p2, v9}, Lnn2;->U(IILandroid/hardware/Camera$Parameters;Z)Z

    move-result p1

    return p1

    :cond_4
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v7

    const-string p1, "setFpsUnsupportedCustomRange,fps:%d,minFps:%d,maxFps"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, Lnn2;->c:Landroid/hardware/Camera;

    new-instance v1, Lnn2$e;

    invoke-direct {v1, p0}, Lnn2$e;-><init>(Lnn2;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public final U(IILandroid/hardware/Camera$Parameters;Z)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreviewFpsRange : selectFpsRange : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ~ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",supportCustomRange:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "Camera1Session"

    invoke-static {v0, p4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x2

    new-array p4, p4, [I

    invoke-virtual {p3, p4}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setPreviewFpsRange : getPreviewFpsRange = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget v4, p4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "~"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v5, p4, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget v2, p4, v3

    if-ne v2, p1, :cond_0

    aget p4, p4, v4

    if-eq p4, p2, :cond_1

    :cond_0
    invoke-virtual {p3, p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "setPreviewFpsRange : setPreviewFpsRange : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4
.end method

.method public final V(IILandroid/hardware/Camera$Parameters;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRangeFps, minFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnn2;->W(IILandroid/hardware/Camera$Parameters;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lnn2;->X(IILandroid/hardware/Camera$Parameters;)Z

    :goto_0
    return-void
.end method

.method public final W(IILandroid/hardware/Camera$Parameters;)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRangeFpsSupportCustomRange, minFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRangeFpsSupportCustomRange error : minFps = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " maxFps = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-gtz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lnn2;->R(ILandroid/hardware/Camera$Parameters;)Z

    move-result p1

    return p1

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_2

    array-length v5, v3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    goto :goto_0

    :cond_3
    aget v5, v3, v4

    mul-int/lit16 v7, p2, 0x3e8

    if-lt v5, v7, :cond_2

    aget v3, v3, v0

    mul-int/lit16 v5, p1, 0x3e8

    if-gt v3, v5, :cond_2

    new-array v1, v6, [I

    aput v5, v1, v0

    aput v7, v1, v4

    :cond_4
    if-eqz v1, :cond_5

    aget p1, v1, v0

    aget p2, v1, v4

    invoke-virtual {p0, p1, p2, p3, v4}, Lnn2;->U(IILandroid/hardware/Camera$Parameters;Z)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p0, p2, p3}, Lnn2;->R(ILandroid/hardware/Camera$Parameters;)Z

    move-result p1

    return p1
.end method

.method public final X(IILandroid/hardware/Camera$Parameters;)Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRangeFpsUnsupportCustomRange, targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetMaxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lnn2;->S(ILandroid/hardware/Camera$Parameters;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lnn2;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    move v4, v1

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_1

    array-length v7, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    aget v8, v5, v7

    mul-int/lit16 v9, p2, 0x3e8

    if-lt v8, v9, :cond_1

    aget v8, v5, v6

    mul-int/lit16 v9, p1, 0x3e8

    if-gt v8, v9, :cond_1

    aget v8, v5, v7

    if-ge v8, v4, :cond_3

    aget v3, v5, v6

    aget v4, v5, v7

    goto :goto_0

    :cond_3
    aget v7, v5, v7

    if-ne v7, v4, :cond_1

    aget v5, v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_4
    if-eq v3, v2, :cond_5

    if-eq v4, v1, :cond_5

    invoke-virtual {p0, v3, v4, p3, v6}, Lnn2;->U(IILandroid/hardware/Camera$Parameters;Z)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p0, p2, p3}, Lnn2;->S(ILandroid/hardware/Camera$Parameters;)Z

    move-result p1

    return p1
.end method

.method public Y()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-string v0, "Camera1Session"

    const-string v1, "startPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lnn2;->N(Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnn2;->e:Ljava/util/List;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v2

    iput v2, p0, Lnn2;->f:I

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v2

    iput v2, p0, Lnn2;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "meter "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnn2;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", focus "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnn2;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "supported frame rate: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lnn2;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "Picture format: %x"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x100

    if-ne v4, v5, :cond_2

    sput v5, Lnn2;->W:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {p0, v2, v1}, Lnn2;->c0(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V

    :try_start_0
    iget-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    new-instance v2, Lnn2$d;

    invoke-direct {v2, p0}, Lnn2$d;-><init>(Lnn2;)V

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    iget-object v1, p0, Lnn2;->D:Lku2;

    iget-boolean v1, v1, Lku2;->l:Z

    if-eqz v1, :cond_4

    new-instance v1, Lx0o;

    invoke-direct {v1}, Lx0o;-><init>()V

    iput-object v1, p0, Lnn2;->M:Lx0o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start capture error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->stop()V

    throw v1

    :cond_5
    new-instance v0, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;

    const-string v1, "error startPreview getCameraParameters"

    invoke-direct {v0, v1}, Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z()V
    .locals 4

    const-string v0, "Camera1Session"

    const-string v1, "stopPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->r()V

    iget-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopPreview error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a0()Z
    .locals 5

    const-string v0, "Camera1Session"

    const-string v1, "tryRecoveryPreviewCallBack"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "tryRecoveryPreviewCallBack parameters == null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "tryRecoveryPreviewCallBack parameters.getPreviewSize == null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    iget-object v4, p0, Lnn2;->i:Lovk;

    invoke-virtual {v4}, Lovk;->d()I

    move-result v4

    if-ne v3, v4, :cond_2

    iget v3, v1, Landroid/hardware/Camera$Size;->height:I

    iget-object v4, p0, Lnn2;->i:Lovk;

    invoke-virtual {v4}, Lovk;->c()I

    move-result v4

    if-ne v3, v4, :cond_2

    const-string v1, "tryRecoveryPreviewCallBack parameters.getPreviewSize == previewSize"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    new-instance v3, Lovk;

    iget v4, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v3, v4, v1}, Lovk;-><init>(II)V

    iput-object v3, p0, Lnn2;->i:Lovk;

    iput-object v3, p0, Lnn2;->o:Lovk;

    invoke-virtual {v3}, Lovk;->d()I

    move-result v1

    iget-object v3, p0, Lnn2;->o:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    mul-int/2addr v1, v3

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x8

    iput v1, p0, Lnn2;->p:I

    :goto_0
    const/4 v1, 0x3

    if-ge v2, v1, :cond_3

    iget v1, p0, Lnn2;->p:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v3, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lqag;

    new-instance v2, Lto7;

    iget v3, p0, Lnn2;->p:I

    invoke-direct {v2, v3}, Lto7;-><init>(I)V

    iget-object v3, p0, Lnn2;->D:Lku2;

    iget-boolean v4, v3, Lku2;->x:Z

    iget-boolean v3, v3, Lku2;->y:Z

    invoke-direct {v1, v2, v4, v3}, Lqag;-><init>(Lqag$b;ZZ)V

    iput-object v1, p0, Lnn2;->q:Lqag;

    const-string v1, "tryRecoveryPreviewCallBack end"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public abstract b0(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V
.end method

.method public final c0(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableSystemTakePicture : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnn2;->D:Lku2;

    iget-boolean v1, v1, Lku2;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->i:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v2, p0, Lnn2;->i:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "previewSize : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnn2;->i:Lovk;

    invoke-virtual {v4}, Lovk;->d()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnn2;->i:Lovk;

    invoke-virtual {v5}, Lovk;->c()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pictureSize : "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnn2;->m:Lovk;

    invoke-virtual {v5}, Lovk;->d()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnn2;->m:Lovk;

    invoke-virtual {v4}, Lovk;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->m:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v4, p0, Lnn2;->m:Lovk;

    invoke-virtual {v4}, Lovk;->c()I

    move-result v4

    invoke-virtual {p2, v0, v4}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lnn2;->getPictureSizes()[Lovk;

    move-result-object v0

    array-length v4, v0

    move v5, v3

    :goto_0
    const/16 v6, 0x2d0

    const/16 v7, 0x500

    if-ge v5, v4, :cond_2

    aget-object v8, v0, v5

    invoke-virtual {v8}, Lovk;->d()I

    move-result v9

    if-ne v9, v7, :cond_1

    invoke-virtual {v8}, Lovk;->c()I

    move-result v8

    if-ne v8, v6, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    const-string v0, "Set pictureSize to 1280x720"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v7, v6}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :cond_3
    :goto_2
    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    invoke-virtual {p2, v3}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget v4, v0, Lku2;->d:I

    iget v0, v0, Lku2;->c:I

    invoke-virtual {p0, v4, v0, p2}, Lnn2;->V(IILandroid/hardware/Camera$Parameters;)V

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getAntibanding()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "auto"

    if-eq v0, v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAntibanding = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/hardware/Camera$Parameters;->setAntibanding(Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setParameters error : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "try fallback fps"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget v0, v0, Lku2;->d:I

    iget-object v4, p0, Lnn2;->D:Lku2;

    iget v4, v4, Lku2;->c:I

    invoke-virtual {p0, v0, v4, p2}, Lnn2;->X(IILandroid/hardware/Camera$Parameters;)Z

    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v4, "continuous-video"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v4}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_6
    sget v0, Lnn2;->W:I

    invoke-virtual {p2, v0}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    iput-boolean v3, p0, Lnn2;->F:Z

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lnn2;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v2}, Lrn2;->e(Landroid/hardware/Camera$Parameters;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lnn2;->F:Z

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request ZSL : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v2, v2, Lku2;->g:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ZSLEnabled : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnn2;->F:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recordingHint : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v2, v2, Lku2;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lnn2;->H:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    invoke-virtual {p0}, Lnn2;->I()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v2, v2, Lku2;->e:Z

    invoke-virtual {p2, v2}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v2, v2, Lku2;->e:Z

    if-eqz v2, :cond_8

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeSystemEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    :cond_8
    iput-object v0, p0, Lnn2;->H:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoStabilization : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnn2;->D:Lku2;

    iget-boolean v2, v2, Lku2;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p1, p2}, Lnn2;->b0(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {p0, p2}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    invoke-virtual {p0, p1}, Lnn2;->Q(Landroid/hardware/Camera;)V

    return-void
.end method

.method public checkSecurity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableVideoStabilizationIfSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVideoStabilizationIfSupport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lku2;->e:Z

    iget-object p1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lnn2;->I()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnn2;->O()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lnn2;->t()Lln2;

    move-result-object v0

    return-object v0
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 1

    iget-object v0, p0, Lnn2;->i:Lovk;

    return-object v0
.end method

.method public getCameraOrientation()I
    .locals 1

    iget v0, p0, Lnn2;->b:I

    invoke-virtual {p0, v0}, Lnn2;->v(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object v0
.end method

.method public bridge synthetic getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lnn2;->x()Lmn2;

    move-result-object v0

    return-object v0
.end method

.method public getFocalLength()F
    .locals 2

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Camera1Session"

    const-string v1, "getFocalLength: camera is null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocalLength()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const v0, 0x40933333    # 4.6f

    return v0
.end method

.method public getHorizontalViewAngle()F
    .locals 3

    iget v0, p0, Lnn2;->E:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const-string v2, "Camera1Session"

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "getHorizontalViewAngle: camera is null"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lnn2;->E:F

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v0

    iput v0, p0, Lnn2;->E:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput v1, p0, Lnn2;->E:F

    :cond_1
    :goto_0
    iget v0, p0, Lnn2;->E:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHorizontalViewAngle error value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnn2;->E:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x42820000    # 65.0f

    iput v0, p0, Lnn2;->E:F

    :cond_2
    iget v0, p0, Lnn2;->E:F

    return v0
.end method

.method public getMaxPreviewFps()I
    .locals 7

    iget-object v0, p0, Lnn2;->A:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget v6, v3, v5

    if-le v6, v2, :cond_3

    move v2, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    div-int/lit16 v2, v2, 0x3e8

    return v2
.end method

.method public getPictureCropSize()Lovk;
    .locals 1

    iget-object v0, p0, Lnn2;->n:Lovk;

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 2

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li2p;->b(Ljava/util/List;Z)[Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Camera1Session"

    const-string v1, "getPictureSizes in wrong state"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0
.end method

.method public getPreviewCropSize()Lovk;
    .locals 1

    iget-object v0, p0, Lnn2;->j:Lovk;

    return-object v0
.end method

.method public getPreviewSizes()[Lovk;
    .locals 2

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li2p;->b(Ljava/util/List;Z)[Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Camera1Session"

    const-string v1, "getPreviewSizes in wrong state"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 2

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li2p;->b(Ljava/util/List;Z)[Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Camera1Session"

    const-string v1, "getRecordingSizes in wrong state"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0
.end method

.method public getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;
    .locals 1

    iget-object v0, p0, Lnn2;->H:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    return-object v0
.end method

.method public bridge synthetic getZoomController()Lrsq;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lnn2;->B()Lqn2;

    move-result-object v0

    return-object v0
.end method

.method public isFrontCamera()Z
    .locals 1

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markNextFramesToCapture, waitTimeMs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBracketCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera1Session"

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lnn2$f;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lnn2$f;-><init>(Lnn2;Lnn2$a;)V

    iput-object p3, p0, Lnn2;->L:Lnn2$f;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p3, Lnn2$f;->a:J

    return-void
.end method

.method public final r()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lnn2;->v:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrong thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resetRequestPreviewSize(III)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetRequestPreviewSize, requestPreviewWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPreviewHeight"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "requestMaxPreviewSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v2, Lovk;

    invoke-direct {v2, p1, p2}, Lovk;-><init>(II)V

    iput-object v2, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    iget-object p1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput p3, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "resetRequestPreviewSize error : cameraParameters == null"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnn2;->getCameraOrientation()I

    move-result p2

    invoke-static {p2}, Li2p;->f(I)Z

    move-result p2

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lovk;->b(Ljava/util/List;)[Lovk;

    move-result-object p3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lovk;->b(Ljava/util/List;)[Lovk;

    move-result-object p1

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v2, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v0, v2, p2, p3, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    const/4 p1, 0x0

    iget-object p2, p0, Lnn2;->i:Lovk;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnn2;->i:Lovk;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object p3

    invoke-virtual {p2, p3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Lnn2;->E(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V
    :try_end_0
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {p3}, Landroid/hardware/Camera;->release()V

    const/4 p3, 0x0

    iput-object p3, p0, Lnn2;->c:Landroid/hardware/Camera;

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution error : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnn2;->M()V

    :cond_3
    return-void
.end method

.method public final s(Z)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lnn2;->H(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v1, p0, Lnn2;->b:I

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lnn2;->G(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iput v1, p0, Lnn2;->b:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_1
    if-nez v3, :cond_4

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result p1

    if-lez p1, :cond_3

    iput v0, p0, Lnn2;->b:I

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find camera."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public setAdaptedCameraFps(II)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAdaptedCameraFps, targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " targetMaxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget v0, v0, Lku2;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget v0, v0, Lku2;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lnn2;->V(IILandroid/hardware/Camera$Parameters;)V

    invoke-virtual {p0, v0}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    move-result p1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnn2;->S:Z

    return-void
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraStreamTypeAndVideoStabilizationMode, cameraStreamType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", stabilizationMode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isFront:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera1Session"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->isFrontCamera()Z

    move-result p1

    if-eq p3, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnn2;->D:Lku2;

    iget-object p1, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p2, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lnn2;->I()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p2, p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lnn2;->D:Lku2;

    iput-object p2, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iget-boolean p1, p1, Lku2;->e:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lnn2;->O()V

    :cond_4
    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 0

    return-void
.end method

.method public setDeviceOrientationMonitor(Lcom/kwai/camerasdk/videoCapture/CameraSession$c;)V
    .locals 0

    iput-object p1, p0, Lnn2;->T:Lcom/kwai/camerasdk/videoCapture/CameraSession$c;

    return-void
.end method

.method public setEnableHdr(Z)V
    .locals 0

    return-void
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnn2;->N:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorFrontCamera:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iput-boolean p1, v0, Lku2;->b:Z

    return-void
.end method

.method public setUseYuvOutputForCamera2TakePicture(Z)V
    .locals 0

    return-void
.end method

.method public setZeroShutterLagIfSupportEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZeroShutterLagIfSupportEnabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v1, v0, Lku2;->g:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lku2;->g:Z

    invoke-virtual {p0}, Lnn2;->J()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnn2;->G:Z

    invoke-virtual {p0}, Lnn2;->O()V

    return-void
.end method

.method public stop()V
    .locals 5
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    const-string v0, "Camera1Session"

    const-string v1, "camera 1 stopping."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnn2;->r()V

    iget-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "camera.stopPreview error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "camera.release error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_1
    iput-object v2, p0, Lnn2;->c:Landroid/hardware/Camera;

    :cond_0
    iget-object v1, p0, Lnn2;->w:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lnn2;->w:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v1, p0, Lnn2;->q:Lqag;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqag;->a()V

    :cond_2
    const-string v1, "camera 1 stop done."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportPictureHdr()Z
    .locals 2

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "hdr"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnn2;->m:Lovk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnn2;->m:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Lln2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lnn2;->x:Lln2;

    return-object v0
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takePicture, mute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->s:Z

    if-nez v0, :cond_0

    const-string p1, "takePicture called when enableSystemTakePicture is false"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnn2;->I:J

    iput-object p1, p0, Lnn2;->C:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lnn2;->d:Landroid/hardware/Camera$CameraInfo;

    iget-boolean p1, p1, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lnn2;->R:Z

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lnn2;->c:Landroid/hardware/Camera;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {p1, v3}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnn2;->R:Z

    :cond_3
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    iget-object v0, p0, Lnn2;->s:Landroid/hardware/Camera$PictureCallback;

    invoke-virtual {p2, p1, p1, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    iget-object v0, p0, Lnn2;->r:Landroid/hardware/Camera$ShutterCallback;

    iget-object v2, p0, Lnn2;->s:Landroid/hardware/Camera$PictureCallback;

    invoke-virtual {p2, v0, p1, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Take picture failed! error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public u()Landroid/hardware/Camera;
    .locals 1

    iget-object v0, p0, Lnn2;->c:Landroid/hardware/Camera;

    return-object v0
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

    const-string v1, " targetMaxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->D:Lku2;

    iput p1, v0, Lku2;->d:I

    iput p2, v0, Lku2;->c:I

    invoke-virtual {p0, p1, p2}, Lnn2;->setAdaptedCameraFps(II)Z

    move-result p1

    return p1
.end method

.method public updatePreviewResolution(Lovk;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePreviewResolution, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    :try_start_0
    invoke-virtual {p0}, Lnn2;->D()V
    :try_end_0
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lnn2;->c:Landroid/hardware/Camera;

    :cond_0
    :goto_0
    return-void
.end method

.method public updateRequestPictureConfig(IIZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRequestPictureConfig, requestPictureWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPictureHeight"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "useYuvOutputForPicture"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera1Session"

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lovk;

    invoke-direct {p3, p1, p2}, Lovk;-><init>(II)V

    iget-object p1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p3, p1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "the same picture config"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p3, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "resetRequestPreviewSize error : cameraParameters == null"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnn2;->getCameraOrientation()I

    move-result p2

    invoke-static {p2}, Li2p;->f(I)Z

    move-result p2

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lovk;->b(Ljava/util/List;)[Lovk;

    move-result-object p3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lovk;->b(Ljava/util/List;)[Lovk;

    move-result-object v1

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v3, p0, Lnn2;->h:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v2, v3, p2, p3, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    const/4 p2, 0x0

    iget-object p3, p0, Lnn2;->m:Lovk;

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lnn2;->m:Lovk;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v1

    invoke-virtual {p3, v1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p2, 0x1

    :cond_2
    if-eqz p2, :cond_4

    :try_start_0
    invoke-virtual {p0, v2}, Lnn2;->E(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    iget-object p2, p0, Lnn2;->m:Lovk;

    invoke-virtual {p2}, Lovk;->d()I

    move-result p2

    iget-object p3, p0, Lnn2;->m:Lovk;

    invoke-virtual {p3}, Lovk;->c()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/hardware/Camera;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lnn2;->c:Landroid/hardware/Camera;

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setPictureSize error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final v(I)Landroid/hardware/Camera$CameraInfo;
    .locals 3

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    :try_start_0
    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCamerainfo failed on index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Camera1Session"

    invoke-static {v1, p1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public w()Landroid/hardware/Camera$Parameters;
    .locals 4

    iget-object v0, p0, Lnn2;->c:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getParameters error : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera1Session"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final x()Lmn2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lnn2;->z:Lmn2;

    return-object v0
.end method

.method public y()I
    .locals 3

    iget-boolean v0, p0, Lnn2;->Q:Z

    if-nez v0, :cond_0

    iget v0, p0, Lnn2;->P:I

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnn2;->a:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lnn2;->P:I

    :cond_1
    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-nez v0, :cond_2

    iget v1, p0, Lnn2;->P:I

    rsub-int v1, v1, 0x168

    iput v1, p0, Lnn2;->P:I

    :cond_2
    iget-object v1, p0, Lnn2;->d:Landroid/hardware/Camera$CameraInfo;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    const/16 v0, 0x10e

    goto :goto_0

    :cond_3
    const/16 v0, 0x5a

    goto :goto_0

    :cond_4
    iget v0, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    :goto_0
    iget v1, p0, Lnn2;->U:I

    iget v2, p0, Lnn2;->P:I

    if-ne v1, v2, :cond_5

    iget v1, p0, Lnn2;->V:I

    if-eq v1, v0, :cond_6

    :cond_5
    iput v2, p0, Lnn2;->U:I

    iput v0, p0, Lnn2;->V:I

    iget-object v1, p0, Lnn2;->T:Lcom/kwai/camerasdk/videoCapture/CameraSession$c;

    invoke-interface {v1, v2, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$c;->a(II)V

    :cond_6
    iget v1, p0, Lnn2;->P:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public z(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;
    .locals 8

    iget-object v0, p0, Lnn2;->D:Lku2;

    iget-boolean v1, v0, Lku2;->a:Z

    iget-object v0, p0, Lnn2;->a:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lnn2;->getCameraOrientation()I

    move-result v3

    iget-object v5, p0, Lnn2;->i:Lovk;

    iget-object v6, p0, Lnn2;->j:Lovk;

    move-object v4, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lon2;->b(ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method
