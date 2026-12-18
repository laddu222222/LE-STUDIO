.class public Lcom/kwai/camerasdk/preprocess/PipProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PipProcessor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvo;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/preprocess/PipProcessor;->nativeCreatePipProcessor()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreatePipProcessor()J
.end method

.method public final native nativeOnVideoFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V
.end method

.method public final native nativeReleasePipProcessor(J)V
.end method

.method public final native nativeSetWindowRect(JFFFF)V
.end method

.method public onVideoFrame(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/preprocess/PipProcessor;->nativeOnVideoFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V

    return-void
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/PipProcessor;->nativeReleasePipProcessor(J)V

    return-void
.end method

.method public setWindowRect(Landroid/graphics/RectF;)V
    .locals 7

    iget-wide v1, p0, Lvo;->nativeProcessor:J

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/camerasdk/preprocess/PipProcessor;->nativeSetWindowRect(JFFFF)V

    return-void
.end method
