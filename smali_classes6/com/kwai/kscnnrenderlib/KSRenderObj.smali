.class public Lcom/kwai/kscnnrenderlib/KSRenderObj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KSRenderObj"


# instance fields
.field public mFaceAttributeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

.field public mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

.field public mGeneralRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

.field public mGeneralRecogParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

.field public mHeadSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

.field public mHeadSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

.field public mHumanposeOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

.field public mHumanposeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

.field public mInpaintingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

.field public mInpaintingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

.field public mInstanceSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

.field public mInstanceSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

.field public mJNIRenderInfo:Ljava/lang/String;

.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

.field public mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

.field public mMattingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

.field public mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

.field public mModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

.field public volatile mModelParamIndex:J

.field public mModelPostIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

.field public mObjSync:Ljava/lang/Object;

.field public mSceneOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

.field public mStyleTransferParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

.field public mTaskDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

.field public mTaskDetectParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

.field public mUploadStatsCallBack:Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNIRenderObj:J

    const-string v2, "none"

    iput-object v2, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mJNIRenderInfo:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mObjSync:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mSceneOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mStyleTransferParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceAttributeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelPostIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    return-void
.end method

.method public static cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;
    .locals 1

    new-instance v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;-><init>()V

    iput-object p0, v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    return-object v0
.end method


# virtual methods
.method public YCNNGetConfig2Model(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->YCNNGetConfig2Model(Ljava/lang/String;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)I

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    iput-object p1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_path:Ljava/lang/String;

    return-void
.end method

.method public addKSImage(Ljava/util/LinkedList;Ljava/nio/ByteBuffer;IIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "IIIII)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;-><init>()V

    iput p3, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iput p4, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iput p5, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    iget-object p5, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    iput p6, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    iput p7, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    iput p3, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    iput p4, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    invoke-virtual {v0, p2}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->setData(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTest(I)V
    .locals 0

    return-void
.end method

.method public createCPUModel()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createModel(Ljava/lang/Object;)I

    const/4 v0, 0x1

    return v0
.end method

.method public createGPUModel()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createModelPost(Ljava/lang/Object;)I

    const/4 v0, 0x1

    return v0
.end method

.method public devFun(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->devFun(Ljava/lang/Object;I)I

    return-void
.end method

.method public getContours(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public getContours(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/ArrayList;FFFF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;",
            ">;>;FFFF)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFF)I

    return-void
.end method

.method public getGeneralRecogOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getHeadSegOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;->seg:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;->seg:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget v1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iput v1, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iget v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iput v2, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iget v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    iput v2, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    if-lez v1, :cond_0

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getHumanMattingOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->contours:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->contours:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;

    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;-><init>()V

    iget-wide v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->index:J

    iput-wide v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->index:J

    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;

    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;

    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;-><init>()V

    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->x:F

    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->x:F

    iget v3, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->y:F

    iput v3, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->y:F

    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->contours:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    invoke-static {v0, p1}, Lcom/kwai/kscnnrenderlib/YCNNComm;->FuncCopyKSImage(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getHumanposeOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;)I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;-><init>()V

    iget-object v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    new-instance v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    invoke-direct {v5}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;-><init>()V

    iget v6, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    iput v6, v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    iget v6, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    iput v6, v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    iget v4, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    iput v4, v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    iget-object v4, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    iget-object v4, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    iget v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->left:F

    iput v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->left:F

    iget v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->top:F

    iput v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->top:F

    iget v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->width:F

    iput v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->width:F

    iget v4, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->height:F

    iput v4, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->height:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pose_type:I

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pose_type:I

    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->index:I

    iput v1, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->index:I

    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getImageColor(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            ">;>;",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getImageColor(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public getImageConnectedRange(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/LinkedList;IIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            ">;IIII)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getImageConnectedRange(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)I

    return-void
.end method

.method public getImageValidRange(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;II)Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;
    .locals 8

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getImageValidRange(Ljava/lang/Object;Ljava/lang/Object;II[I)I

    const/4 p1, 0x0

    aget p1, v1, p1

    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    const/4 p1, 0x1

    aget p1, v1, p1

    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    const/4 p1, 0x2

    aget p1, v1, p1

    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    const/4 p1, 0x3

    aget p1, v1, p1

    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mJNIRenderInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInpaintingOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;->out:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iput-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;->out:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getInstanceSegOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;)I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;->segs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;->segs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;

    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;-><init>()V

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->index:I

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->index:I

    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->img:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->img:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    invoke-static {v1, v3}, Lcom/kwai/kscnnrenderlib/YCNNComm;->FuncCopyKSImage(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V

    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;->segs:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;-><init>()V

    iget-wide v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->index:J

    iput-wide v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->index:J

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->left:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->left:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->top:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->top:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->width:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->width:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->height:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->height:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->confidence:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->confidence:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->yaw:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->yaw:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pitch:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pitch:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->roll:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->roll:F

    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;-><init>()V

    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->zPos:F

    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->zPos:F

    iget v3, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    iput v3, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    return-object v0
.end method

.method public getSceneClassOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;->infos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mSceneOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;->infos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;

    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;

    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;-><init>()V

    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->conf:F

    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->conf:F

    iget v3, v3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->type:I

    iput v3, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->type:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;->infos:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getTaskDetectOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;->detects:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;->detects:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;

    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;-><init>()V

    iget-wide v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->index:J

    iput-wide v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->index:J

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->left:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->left:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->top:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->top:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->width:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->width:F

    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->height:F

    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->height:F

    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->confidence:F

    iput v1, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->confidence:F

    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;->detects:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public loadImageToRGBA(Ljava/lang/String;IZLcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->assetManager:Landroid/content/res/AssetManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/kscnnrenderlib/YCNNComm;->loadImageToRGBA(Landroid/content/res/AssetManager;Ljava/lang/String;IZLcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseObj(Ljava/lang/Object;)I

    return-void
.end method

.method public releaseCPU()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseModel(Ljava/lang/Object;)I

    return-void
.end method

.method public releaseGPU()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseModelPost(Ljava/lang/Object;)I

    return-void
.end method

.method public runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I
    .locals 1

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    invoke-virtual {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->renderModel(Ljava/lang/Object;[B)I

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {p1, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->updateModelOut(Ljava/lang/Object;)I

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public runModelPostGL(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;)I
    .locals 0

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelPostIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {p1, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->renderModelPost(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public setFaceAttributeParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceAttributeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setGeneralRecogParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setHeadSegParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setHumanMattingParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setHumanposeParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setInpaintingParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setInstanceSegParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setStyleTransferParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mStyleTransferParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setTaskDetectParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mUploadStatsCallBack:Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;

    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {p1, p0, p2}, Lcom/kwai/kscnnrenderlib/KSJNILib;->setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I

    return-void
.end method
