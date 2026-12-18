.class public Lcom/kwai/kve/MediaAnalyzeResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/kve/MediaAnalyzeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public mClipDuration:F

.field public mClipStartTime:F

.field public mCropBottom:I

.field public mCropLeft:I

.field public mCropRight:I

.field public mCropTop:I

.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mFaceNum:I

.field public mFps:F

.field public mHeight:I

.field public mHighlightFrameIndex:I

.field public mHighlightFramePts:F

.field public mIntegratedScore:F

.field public mIsAnalyzed:Z

.field public mIsImage:Z

.field public mIsLowFps:Z

.field public mMediaAsset:Lcom/kwai/kve/MediaAsset;

.field public mMotionValue:F

.field public mRawSceneStrings:[Ljava/lang/String;

.field public mSaliencyPortion:F

.field public mWidth:I

.field public mZoomHeight:I

.field public mZoomWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->UNSPECIFIED_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v2, "mediaAnalyze process failed"

    invoke-direct {v0, v1, v2}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-void
.end method

.method public constructor <init>(IIFFFFFFIIIIIIIIZZZF[Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mFaceNum:I

    move v1, p2

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFrameIndex:I

    move v1, p3

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFramePts:F

    move v1, p4

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipStartTime:F

    move v1, p5

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipDuration:F

    move v1, p6

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIntegratedScore:F

    move v1, p7

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mSaliencyPortion:F

    move v1, p8

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mFps:F

    move v1, p9

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomHeight:I

    move v1, p10

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomWidth:I

    move v1, p11

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropLeft:I

    move v1, p12

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropTop:I

    move v1, p13

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropRight:I

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropBottom:I

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mWidth:I

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mHeight:I

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsAnalyzed:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsLowFps:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsImage:Z

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mMotionValue:F

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mRawSceneStrings:[Ljava/lang/String;

    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    invoke-direct {v1}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    iput-object v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/kwai/kve/MediaAnalyzeResult;)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/kve/MediaAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/kwai/kve/MediaAnalyzeResult;->compareTo(Lcom/kwai/kve/MediaAnalyzeResult;)I

    move-result p1

    return p1
.end method

.method public getClipDuration()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipDuration:F

    return v0
.end method

.method public getClipStartTime()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipStartTime:F

    return v0
.end method

.method public getCropBottom()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropBottom:I

    return v0
.end method

.method public getCropLeft()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropLeft:I

    return v0
.end method

.method public getCropRight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropRight:I

    return v0
.end method

.method public getCropTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropTop:I

    return v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-object v0
.end method

.method public getFaceNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFaceNum:I

    return v0
.end method

.method public getFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFps:F

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHeight:I

    return v0
.end method

.method public getHighlightFrameIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFrameIndex:I

    return v0
.end method

.method public getHighlightFramePts()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFramePts:F

    return v0
.end method

.method public getIntegratedScore()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIntegratedScore:F

    return v0
.end method

.method public getMediaAsset()Lcom/kwai/kve/MediaAsset;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMediaAsset:Lcom/kwai/kve/MediaAsset;

    return-object v0
.end method

.method public getMotion()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMotionValue:F

    return v0
.end method

.method public getRawSceneStrings()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mRawSceneStrings:[Ljava/lang/String;

    return-object v0
.end method

.method public getSaliencyPortion()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mSaliencyPortion:F

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mWidth:I

    return v0
.end method

.method public getZoomHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomHeight:I

    return v0
.end method

.method public getZoomWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomWidth:I

    return v0
.end method

.method public isAnalyzed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsAnalyzed:Z

    return v0
.end method

.method public isImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsImage:Z

    return v0
.end method

.method public isLowFps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsLowFps:Z

    return v0
.end method

.method public setMediaAsset(Lcom/kwai/kve/MediaAsset;)Lcom/kwai/kve/MediaAnalyzeResult;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMediaAsset:Lcom/kwai/kve/MediaAsset;

    return-object p0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .param p1    # Lorg/json/JSONStringer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONStringer;

    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v0, "errorCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    const-string v0, "faceNum"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFaceNum:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "highlightFrameIndex"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFrameIndex:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "highlightFramePts"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFramePts:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    const-string v0, "clipStartTime"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipStartTime:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    const-string v0, "clipDuration"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipDuration:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    const-string v0, "integratedScore"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIntegratedScore:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    const-string v0, "saliencyPortion"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mSaliencyPortion:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    const-string v0, "fps"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFps:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    const-string v0, "zoomHeight"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomHeight:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "zoomWidth"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomWidth:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "cropLeft"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropLeft:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "cropTop"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropTop:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "cropRight"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropRight:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "cropBottom"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropBottom:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mWidth:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHeight:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    const-string v0, "analyzed"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsAnalyzed:Z

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    const-string v0, "isLowFps"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsLowFps:Z

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    const-string v0, "isImage"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsImage:Z

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    const-string v0, "motion"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMotionValue:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    return-object p1
.end method
