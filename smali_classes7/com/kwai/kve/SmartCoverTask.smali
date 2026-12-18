.class public Lcom/kwai/kve/SmartCoverTask;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "kve::SmartCoverTaskJava"


# instance fields
.field public mAnalyzer:J

.field public mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

.field public mFaceProxy:Lcom/kwai/kve/FaceProxy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/kve/BitmapProxy;

    invoke-direct {v0}, Lcom/kwai/kve/BitmapProxy;-><init>()V

    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    new-instance v0, Lcom/kwai/kve/FaceProxy;

    invoke-direct {v0}, Lcom/kwai/kve/FaceProxy;-><init>()V

    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    iget-object v1, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kve/SmartCoverTask;->createHighlightAnalyzer(Lcom/kwai/kve/ThumbnailProvider;Lcom/kwai/kve/FaceProxy;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    return-void
.end method


# virtual methods
.method public analyze(Landroid/graphics/Bitmap;[Lcom/kwai/kve/FaceData;)Lcom/kwai/kve/SmartCoverResult;
    .locals 5

    const-string v0, "kve::SmartCoverTaskJava"

    iget-wide v1, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance p1, Lcom/kwai/kve/SmartCoverResult;

    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v1, "The analyzer is not created."

    invoke-direct {p2, v0, v1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p1, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    return-object p2

    :catch_1
    const-string p1, "Failed to create ARGB_8888 bitmap, OOM!"

    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_MEM_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    invoke-direct {v0, v1, p1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    return-object p2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    invoke-virtual {v0, p1}, Lcom/kwai/kve/BitmapProxy;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    invoke-virtual {p1, p2}, Lcom/kwai/kve/FaceProxy;->setFaces([Lcom/kwai/kve/FaceData;)V

    iget-wide p1, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    const-string v0, "Empty"

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kve/SmartCoverTask;->runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    invoke-virtual {p2, v3}, Lcom/kwai/kve/BitmapProxy;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    invoke-virtual {p2, v3}, Lcom/kwai/kve/FaceProxy;->setFaces([Lcom/kwai/kve/FaceData;)V

    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    invoke-direct {v0}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    move-result p1

    float-to-double v1, p1

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;D)V

    return-object p2

    :cond_3
    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    return-object p2

    :cond_4
    :goto_1
    new-instance p1, Lcom/kwai/kve/SmartCoverResult;

    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    const-string v1, "The bitmap is null or recycled."

    invoke-direct {p2, v0, v1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    return-object p1
.end method

.method public final native createHighlightAnalyzer(Lcom/kwai/kve/ThumbnailProvider;Lcom/kwai/kve/FaceProxy;)J
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "kve::SmartCoverTaskJava"

    const-string v1, "SmartCoverTask to be garbage collected."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverTask;->release()V

    return-void
.end method

.method public release()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    iget-wide v0, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartCoverTask;->releaseHighlightAnalyzer(J)V

    const-string v0, "kve::SmartCoverTaskJava"

    const-string v1, "SmartCoverTask is released."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    :cond_0
    return-void
.end method

.method public final native releaseHighlightAnalyzer(J)V
.end method

.method public final native runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;
.end method
