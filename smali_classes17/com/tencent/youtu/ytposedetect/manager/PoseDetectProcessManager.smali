.class public Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "FaceDetectProcess"


# instance fields
.field public frameCounter:Luo7;

.field public mCameraRotateTag:I

.field public mDesiredPreviewHeight:I

.field public mDesiredPreviewWidth:I

.field public mIsDetecting:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mIsDetecting:Z

    const/16 v0, 0x500

    iput v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    return-void
.end method


# virtual methods
.method public clearAll()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->frameCounter:Luo7;

    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public initAll()V
    .locals 0

    return-void
.end method

.method public poseDetect(Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;)I
    .locals 1

    iget v0, p1, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->frameW:I

    iput v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewWidth:I

    iget v0, p1, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->frameH:I

    iput v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mDesiredPreviewHeight:I

    iget-object v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->frameCounter:Luo7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luo7;->a()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->poseDetect(Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;)I

    move-result p1

    return p1
.end method

.method public postDetectedFrames()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->frameCounter:Luo7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luo7;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public start(Landroid/content/Context;ILcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;)V
    .locals 1

    iget-boolean p1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mIsDetecting:Z

    if-eqz p1, :cond_0

    const-string p1, "FaceDetectProcess"

    const-string v0, "Restart FaceDetect process. YTPoseDetectInterface.stop() should be called before the next start, or maybe camera\'s parameter may be setting wrong."

    invoke-static {p1, v0}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p2, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mCameraRotateTag:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mIsDetecting:Z

    new-instance p1, Luo7;

    invoke-direct {p1}, Luo7;-><init>()V

    iput-object p1, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->frameCounter:Luo7;

    invoke-interface {p3}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectResult;->onSuccess()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mIsDetecting:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/youtu/ytposedetect/manager/PoseDetectProcessManager;->mIsDetecting:Z

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->resetDetect()V

    :cond_0
    return-void
.end method
