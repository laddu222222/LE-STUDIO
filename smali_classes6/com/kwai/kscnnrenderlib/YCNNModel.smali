.class public Lcom/kwai/kscnnrenderlib/YCNNModel;
.super Ljava/lang/Object;


# instance fields
.field public mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    return-void
.end method


# virtual methods
.method public devFun(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->devFun(I)V

    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I

    move-result p1

    return p1
.end method

.method public getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    move-result-object v0

    return-object v0
.end method

.method public runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    move-result p1

    return p1
.end method

.method public setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModel;->mKSRenderObj:Lcom/kwai/kscnnrenderlib/KSRenderObj;

    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V

    return-void
.end method
