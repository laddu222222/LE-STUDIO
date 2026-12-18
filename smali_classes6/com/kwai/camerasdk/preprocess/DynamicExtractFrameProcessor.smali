.class public Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DynamicExtractProcessor"


# instance fields
.field public dynamicExtractFrameListener:Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvo;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor;->nativeCreateDynamicExtractFrameProcessor()J

    move-result-wide v0

    iput-wide v0, p0, Lvo;->nativeProcessor:J

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final native nativeCreateDynamicExtractFrameProcessor()J
.end method

.method public final native nativeReleaseDynamicExtractFrameProcessor(J)V
.end method

.method public final onReceiveOriginalData(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 4
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor;->dynamicExtractFrameListener:Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/camerasdk/DaenerysUtils;->a(Lcom/kwai/camerasdk/video/VideoFrame;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor;->dynamicExtractFrameListener:Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;

    iget-object v2, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->c()I

    move-result v3

    iget-object p1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Transform;->getRotation()I

    move-result p1

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor;->nativeReleaseDynamicExtractFrameProcessor(J)V

    return-void
.end method

.method public setDynamicExtractFrameListener(Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor;->dynamicExtractFrameListener:Lcom/kwai/camerasdk/preprocess/DynamicExtractFrameProcessor$a;

    return-void
.end method
