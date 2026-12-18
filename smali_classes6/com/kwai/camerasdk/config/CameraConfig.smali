.class public Lcom/kwai/camerasdk/config/CameraConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static DISABLE:I = 0x0

.field public static ENABLE:I = 0x1

.field public static final serialVersionUID:J = 0x5171140082702eefL


# instance fields
.field public mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureConfig"
    .end annotation
.end field

.field public mExtBusiness:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extBusiness"
    .end annotation
.end field

.field public mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extendConfig"
    .end annotation
.end field

.field public mPages:Lcom/kwai/camerasdk/config/Pages;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pages"
    .end annotation
.end field

.field public mPictureHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pictureHeight"
    .end annotation
.end field

.field public mPictureWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pictureWidth"
    .end annotation
.end field

.field public mPreviewHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewHeight"
    .end annotation
.end field

.field public mPreviewMaxEdgeSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewMaxEdgeSize"
    .end annotation
.end field

.field public mPreviewWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewWidth"
    .end annotation
.end field

.field public mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recorderConfig"
    .end annotation
.end field

.field public mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renderConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtBusiness:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewHeight:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewMaxEdgeSize:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    new-instance v0, Lcom/kwai/camerasdk/config/CaptureConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CaptureConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    new-instance v0, Lcom/kwai/camerasdk/config/ExtendConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/ExtendConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    new-instance v0, Lcom/kwai/camerasdk/config/RecorderConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/RecorderConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    new-instance v0, Lcom/kwai/camerasdk/config/RenderConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/RenderConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    new-instance v0, Lcom/kwai/camerasdk/config/Pages;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/Pages;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPages:Lcom/kwai/camerasdk/config/Pages;

    return-void
.end method

.method public static getDefaultConfig()Lcom/kwai/camerasdk/config/CameraConfig;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CameraConfig;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtBusiness:I

    const/16 v1, 0x21c

    iput v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    const/16 v1, 0x3c0

    iput v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewHeight:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewMaxEdgeSize:I

    const/16 v1, 0x2d0

    iput v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    const/16 v1, 0x500

    iput v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    invoke-static {}, Lcom/kwai/camerasdk/config/CaptureConfig;->getDefaultConfig()Lcom/kwai/camerasdk/config/CaptureConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    invoke-static {}, Lcom/kwai/camerasdk/config/ExtendConfig;->getDefaultConfig()Lcom/kwai/camerasdk/config/ExtendConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    invoke-static {}, Lcom/kwai/camerasdk/config/RecorderConfig;->getDefaultConfig()Lcom/kwai/camerasdk/config/RecorderConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    invoke-static {}, Lcom/kwai/camerasdk/config/RenderConfig;->getDefaultConfig()Lcom/kwai/camerasdk/config/RenderConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    return-object v0
.end method


# virtual methods
.method public mergeDefaultConfig(Lcom/kwai/camerasdk/config/CameraConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewHeight:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewHeight:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewHeight:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewMaxEdgeSize:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewMaxEdgeSize:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewMaxEdgeSize:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    iget-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    iget-object v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mCaptureConfig:Lcom/kwai/camerasdk/config/CaptureConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/config/CaptureConfig;->mergeDefaultConfig(Lcom/kwai/camerasdk/config/CaptureConfig;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget-object v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/config/ExtendConfig;->mergeDefaultConfig(Lcom/kwai/camerasdk/config/ExtendConfig;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    iget-object v1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mRecorderConfig:Lcom/kwai/camerasdk/config/RecorderConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/config/RecorderConfig;->mergeDefaultConfig(Lcom/kwai/camerasdk/config/RecorderConfig;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    iget-object p1, p1, Lcom/kwai/camerasdk/config/CameraConfig;->mRenderConfig:Lcom/kwai/camerasdk/config/RenderConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/config/RenderConfig;->mergeDefaultConfig(Lcom/kwai/camerasdk/config/RenderConfig;)V

    :cond_0
    return-void
.end method
