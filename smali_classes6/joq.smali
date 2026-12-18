.class public Ljoq;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Lqag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqag<",
            "Lcom/kwai/camerasdk/videoCapture/FrameBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljoq;->b:I

    iput v0, p0, Ljoq;->c:I

    iput-boolean v0, p0, Ljoq;->d:Z

    iput-boolean v0, p0, Ljoq;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    new-instance v0, Lto7;

    const/16 v1, 0x23

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int/2addr v1, p1

    mul-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Lto7;-><init>(I)V

    new-instance p1, Lqag;

    iget-boolean p2, p0, Ljoq;->d:Z

    iget-boolean v1, p0, Ljoq;->e:Z

    invoke-direct {p1, v0, p2, v1}, Lqag;-><init>(Lqag$b;ZZ)V

    iput-object p1, p0, Ljoq;->a:Lqag;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljoq;->a:Lqag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqag;->a()V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Ljoq;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Ljoq;->b:I

    return v0
.end method

.method public e(Landroid/media/Image;Lovk;)Lcom/kwai/camerasdk/videoCapture/FrameBuffer;
    .locals 4

    iget-object v0, p0, Ljoq;->a:Lqag;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lovk;->d()I

    move-result v0

    invoke-virtual {p2}, Lovk;->c()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljoq;->a(II)V

    :cond_0
    iget-object v0, p0, Ljoq;->a:Lqag;

    invoke-virtual {v0}, Lqag;->c()Lqag$a;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {p2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p2}, Lovk;->c()I

    move-result v3

    mul-int/2addr v2, v3

    const/16 v3, 0x23

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    if-eq v1, v2, :cond_1

    const-string v0, "YUVFrameBufferReader"

    const-string v1, "frame buffer size is not equal to rowStride * height!!! Try to recreate frameBufferPool"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lovk;->d()I

    move-result v0

    invoke-virtual {p2}, Lovk;->c()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljoq;->a(II)V

    iget-object v0, p0, Ljoq;->a:Lqag;

    invoke-virtual {v0}, Lqag;->c()Lqag$a;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Ljoq;->f(Landroid/media/Image;Lovk;Lcom/kwai/camerasdk/videoCapture/FrameBuffer;)V

    return-object v0
.end method

.method public f(Landroid/media/Image;Lovk;Lcom/kwai/camerasdk/videoCapture/FrameBuffer;)V
    .locals 8

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v6

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    if-ne v7, v5, :cond_1

    iput v5, p0, Ljoq;->c:I

    invoke-virtual {p2}, Lovk;->d()I

    move-result v1

    if-ne v1, v6, :cond_0

    iget-object v1, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p3, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, Lovk;->c()I

    move-result v3

    invoke-static {v1, v2, v0, v6, v3}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    iget-object p3, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v0

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p2}, Lovk;->c()I

    move-result v2

    div-int/2addr v2, v5

    invoke-static {p3, v0, v1, v6, v2}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    if-ne v7, v5, :cond_3

    iput v3, p0, Ljoq;->c:I

    invoke-virtual {p2}, Lovk;->d()I

    move-result v1

    if-ne v1, v6, :cond_2

    iget-object v1, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p3, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, Lovk;->c()I

    move-result v4

    invoke-static {v1, v3, v0, v6, v4}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    iget-object p3, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v0

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p2}, Lovk;->c()I

    move-result v2

    div-int/2addr v2, v5

    invoke-static {p3, v0, v1, v6, v2}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    goto :goto_0

    :cond_3
    iput v1, p0, Ljoq;->c:I

    invoke-virtual {p2}, Lovk;->d()I

    move-result v1

    if-ne v1, v6, :cond_4

    iget-object v1, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object v0, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p3, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_4
    iget-object v1, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, Lovk;->c()I

    move-result v7

    invoke-static {v1, v3, v0, v6, v7}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    iget-object v0, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v1

    div-int/2addr v1, v5

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    invoke-virtual {p2}, Lovk;->c()I

    move-result v6

    div-int/2addr v6, v5

    invoke-static {v0, v1, v3, v2, v6}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    iget-object p3, p3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lovk;->d()I

    move-result v0

    div-int/2addr v0, v5

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    invoke-virtual {p2}, Lovk;->c()I

    move-result v3

    div-int/2addr v3, v5

    invoke-static {p3, v0, v1, v2, v3}, Lcom/kwai/camerasdk/utils/ByteBufferUtils;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    :goto_0
    invoke-virtual {p2}, Lovk;->d()I

    move-result p2

    iput p2, p0, Ljoq;->b:I

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Ljoq;->d:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Ljoq;->e:Z

    return-void
.end method
