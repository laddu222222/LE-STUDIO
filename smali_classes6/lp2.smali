.class public Llp2;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public a:Lcom/kwai/camerasdk/models/Page;

.field public b:Z

.field public c:Lcom/kwai/camerasdk/models/GLSyncTestResult;

.field public d:Lcom/kwai/camerasdk/models/Business;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Page;->kDefaultPage:Lcom/kwai/camerasdk/models/Page;

    invoke-direct {p0, v0}, Llp2;-><init>(Lcom/kwai/camerasdk/models/Page;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/models/Page;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/models/Page;->kCommonPage:Lcom/kwai/camerasdk/models/Page;

    iput-object v0, p0, Llp2;->a:Lcom/kwai/camerasdk/models/Page;

    sget-object v0, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncNotTested:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    iput-object v0, p0, Llp2;->c:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    sget-object v0, Lcom/kwai/camerasdk/models/Business;->kBusinessUnknown:Lcom/kwai/camerasdk/models/Business;

    iput-object v0, p0, Llp2;->d:Lcom/kwai/camerasdk/models/Business;

    invoke-static {p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c(Lcom/kwai/camerasdk/models/Page;)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Llp2;->a:Lcom/kwai/camerasdk/models/Page;

    iget-object p1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraApiVersion:I

    iput v1, p0, Llp2;->w:I

    iget v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    iput v1, p0, Llp2;->x:I

    iget v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewHeight:I

    iput v1, p0, Llp2;->y:I

    iget v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewMaxEdgeSize:I

    iput v1, p0, Llp2;->z:I

    iget v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    iput v1, p0, Llp2;->A:I

    iget v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    iput v1, p0, Llp2;->B:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForFrontCamera:I

    iput v1, p0, Llp2;->C:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForBackCamera:I

    iput v1, p0, Llp2;->D:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForFrontCamera:I

    iput v1, p0, Llp2;->E:I

    iget p1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForBackCamera:I

    iput p1, p0, Llp2;->F:I

    iget-object p1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget p1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Llp2;->o:Z

    :cond_1
    return-void
.end method
