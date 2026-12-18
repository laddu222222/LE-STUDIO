.class public Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseImage;,
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectSafetyLevel;,
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;,
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;,
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectLiveType;,
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectGetImage;,
        Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectGetBestImage;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YTPoseDetectInterface"

.field public static final VERSION:Ljava/lang/String; = "3.6.0"

.field public static mActionArray:[I = null

.field public static mCheckResult:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult; = null

.field public static mCurrentActionIndex:I = 0x0

.field public static mCurrentActionType:I = 0x0

.field public static mInitModel:I = 0x0

.field public static mIsStarted:Z = false

.field public static mModelRetainCount:I = 0x0

.field public static mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager; = null

.field public static mRotateTag:I = 0x1

.field public static final none:Landroid/graphics/Rect;

.field public static postDetectDuration:J

.field public static postStartTimeStamp:J

.field public static sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->none:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;
    .locals 1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    return-object v0
.end method

.method public static synthetic access$202(J)J
    .locals 0

    sput-wide p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postDetectDuration:J

    return-wide p0
.end method

.method public static synthetic access$302(J)J
    .locals 0

    sput-wide p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    return-wide p0
.end method

.method public static synthetic access$400()V
    .locals 0

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->noticeSuccess()V

    return-void
.end method

.method public static synthetic access$500(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->noticeFailed(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static callbackFrame([BIII)Z
    .locals 1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onOneActionFrame([BIII)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static callbackFrameList([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V
    .locals 1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onActionFrames([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V

    :cond_0
    return-void
.end method

.method public static getActReflectData()Lcom/tencent/youtu/ytposedetect/data/YTActRefData;
    .locals 2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "getActReflectData"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v0, v0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mCameraRotateTag:I

    invoke-static {v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getActionReflectData(I)Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    move-result-object v0

    return-object v0
.end method

.method public static getActReflectDataOnSubThread(Lrer;)V
    .locals 2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "getActReflectDataOnSubThread"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$3;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$3;-><init>()V

    new-instance v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$4;

    invoke-direct {v1, p0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$4;-><init>(Lrer;)V

    invoke-static {v0, v1}, Lc4r;->c(Ljava/util/concurrent/Callable;Lc4r$b;)V

    return-void
.end method

.method public static getBestImage(I)Lcom/tencent/youtu/ytposedetect/YTPoseImage;
    .locals 2

    new-instance v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseImage;-><init>()V

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getBestImage()[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->yuvRotateData:[B

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    iput v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->width:I

    iget p0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    iput v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->width:I

    iget p0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    :goto_1
    iput p0, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->height:I

    return-object v0
.end method

.method public static getBestImage(Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectGetBestImage;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget p1, p1, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mCameraRotateTag:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getBestImage()[B

    move-result-object v0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    sget-object p1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p1, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    iget p1, p1, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p1, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    iget p1, p1, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    :goto_1
    invoke-interface {p0, v0, v1, p1}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectGetBestImage;->onGetBestImage([BII)V

    return-void
.end method

.method public static getCurrentActionIndex()I
    .locals 1

    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionIndex:I

    return v0
.end method

.method public static getCurrentActionType()I
    .locals 1

    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionType:I

    return v0
.end method

.method public static getEyeImage(I)Lcom/tencent/youtu/ytposedetect/YTPoseImage;
    .locals 2

    new-instance v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseImage;-><init>()V

    invoke-static {p0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getEyeImage(I)[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->yuvRotateData:[B

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    iput v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->width:I

    iget p0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    iput v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->width:I

    iget p0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    :goto_1
    iput p0, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->height:I

    return-object v0
.end method

.method public static getFrameListOnSubThread(Lxgr;)V
    .locals 2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "getFrameListOnSubThread"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$1;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$1;-><init>()V

    new-instance v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$2;

    invoke-direct {v1, p0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$2;-><init>(Lxgr;)V

    invoke-static {v0, v1}, Lc4r;->c(Ljava/util/concurrent/Callable;Lc4r$b;)V

    return-void
.end method

.method public static getMouthImage(I)Lcom/tencent/youtu/ytposedetect/YTPoseImage;
    .locals 2

    new-instance v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseImage;-><init>()V

    invoke-static {p0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getMouthImage(I)[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->yuvRotateData:[B

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    iput v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->width:I

    iget p0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    iget v1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    iput v1, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->width:I

    iget p0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    :goto_1
    iput p0, v0, Lcom/tencent/youtu/ytposedetect/YTPoseImage;->height:I

    return-object v0
.end method

.method public static getNextAction()Z
    .locals 4

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mActionArray:[I

    if-eqz v0, :cond_2

    array-length v1, v0

    sget v2, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionIndex:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    if-le v1, v2, :cond_2

    sput v2, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionIndex:I

    aget v0, v0, v2

    sput v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionType:I

    if-nez v0, :cond_0

    sput v3, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionType:I

    :cond_0
    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onChangeNextAction()V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static getPostDetectTimeDuration()J
    .locals 5

    sget-wide v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postDetectDuration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static getPostDetectedFrames()I
    .locals 1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->postDetectedFrames()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jar3.6.0_native"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static initModel()I
    .locals 4

    :try_start_0
    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "[YTFacePreviewInterface.initModel] ---"

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const-string v1, "[YTFacePreviewInterface.initModel] has already inited."

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    return v2

    :cond_0
    const-string v0, ""

    invoke-static {v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->initModel(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    new-instance v0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    invoke-direct {v0}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;-><init>()V

    sput-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    invoke-virtual {v0}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->initAll()V

    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    sget-object v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initModel failed. message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PoseDetectInterface exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "facepage_model_init_failed"

    invoke-virtual {v1, v2, v3, v0, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    const/16 v0, 0xa

    return v0
.end method

.method public static isDetecting()Z
    .locals 1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mIsDetecting:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static noticeFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[YTPoseDetectInterface.noticeFailed] resultCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \r\nmessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \r\ntips: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCheckResult:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCheckResult:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mIsStarted:Z

    return-void
.end method

.method public static noticeSuccess()V
    .locals 2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "[YTPoseDetectInterface.noticeSuccess] ---"

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCheckResult:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;

    invoke-interface {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;->onSuccess()V

    const/4 v0, 0x0

    sput-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCheckResult:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mIsStarted:Z

    return-void
.end method

.method public static poseDetect([F[F[BIIFFF)V
    .locals 14

    new-instance v13, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;

    sget-object v9, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->none:Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v0 .. v12}, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;-><init>([F[F[BFFFIILandroid/graphics/Rect;IIZ)V

    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    const/4 v1, 0x2

    const-string v2, "Not init model on poseDetect."

    const-string v3, "Call YTPoseDetectInterface.initModel() before."

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mIsStarted:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    const/4 v1, 0x3

    const-string v2, "Not call start() interface before."

    const-string v3, "Call YTPoseDetectInterface.start() before."

    goto :goto_0

    :cond_1
    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionType:I

    iput v0, v13, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->postType:I

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    invoke-virtual {v0, v13}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->poseDetect(Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;)I

    move-result v0

    sget-object v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    invoke-interface {v1, v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onSuccess(I)V

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->canReflect()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    invoke-interface {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onCanReflect()V

    :cond_2
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->isRecordingDone()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    invoke-interface {v0}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onCurrentActionDone()V

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getNextAction()Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    sub-long/2addr v1, v5

    sput-wide v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postDetectDuration:J

    sput-wide v3, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    sget-object v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PostDetect timer done: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postDetectDuration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    invoke-interface {v1}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onAllActionDone()V

    :cond_4
    sget-object v1, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;->onRecordingDone(II)V

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->reset()V

    :cond_5
    return-void
.end method

.method public static releaseModel()V
    .locals 2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "[YTFacePreviewInterface.finalize] ---"

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    sget v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    if-gtz v0, :cond_1

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->clearAll()V

    :cond_0
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->releaseAll()V

    const/4 v0, 0x0

    sput v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    :cond_1
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    sput-wide v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postDetectDuration:J

    return-void
.end method

.method public static reset()V
    .locals 0

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->resetDetect()V

    return-void
.end method

.method public static setSafetyLevel(I)V
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    invoke-static {p0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->setSafetyLevel(I)V

    :cond_0
    return-void
.end method

.method public static start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;[ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)I
    .locals 2

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "[YTPoseDetectInterface.start] ---"

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez p4, :cond_0

    return v0

    :cond_0
    sput-object p4, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCheckResult:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;

    if-nez p2, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    sput-object p2, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->sPoseDetectOnFrame:Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;

    if-nez p3, :cond_2

    const/4 p0, -0x3

    return p0

    :cond_2
    sput-object p3, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mActionArray:[I

    const/4 p2, 0x0

    sput p2, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionType:I

    sput v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mCurrentActionIndex:I

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getNextAction()Z

    sget p3, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mInitModel:I

    if-lez p3, :cond_3

    sget-object p3, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    new-instance p4, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$5;

    invoke-direct {p4}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$5;-><init>()V

    invoke-virtual {p3, p0, p1, p4}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)V

    return p2

    :cond_3
    const/4 p0, 0x2

    const-string p1, "Not init model."

    const-string p3, "Call YTPoseDetectInterface.initModel() before."

    invoke-static {p0, p1, p3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->noticeFailed(ILjava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public static stop()V
    .locals 6

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->TAG:Ljava/lang/String;

    const-string v1, "[YTPoseDetectInterface.stop] ---"

    invoke-static {v0, v1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mPoseDetectProcessManager:Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->stop()V

    :cond_0
    sget-wide v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    sub-long/2addr v0, v4

    sput-wide v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postDetectDuration:J

    sput-wide v2, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->postStartTimeStamp:J

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->mIsStarted:Z

    return-void
.end method
