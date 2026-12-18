.class public Lcom/kwai/camerasdk/utils/JpegDecoder;
.super Ljava/lang/Object;


# static fields
.field public static f:Z = true


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeInit(Ljava/lang/Object;ZI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeGetWidth(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->b:I

    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeGetHeight(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->c:I

    :cond_1
    iput-object p1, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeInit(Ljava/lang/Object;ZI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeGetWidth(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->b:I

    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeGetHeight(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->c:I

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->e:[B

    return-void
.end method


# virtual methods
.method public a(JIZ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 11

    sget-boolean v0, Lcom/kwai/camerasdk/utils/JpegDecoder;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/camerasdk/utils/JpegDecoder;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-direct {v3, v0}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/JpegDecoder;->f()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/JpegDecoder;->d()I

    move-result v5

    const/4 v6, 0x0

    move-wide v7, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    invoke-virtual {v3, p4}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-object v3, v0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v4, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v3, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    :try_start_0
    sput-boolean v2, Lcom/kwai/camerasdk/utils/JpegDecoder;->f:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/JpegDecoder;->e()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/JpegDecoder;->e()[B

    move-result-object v3

    array-length v3, v3

    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x1000

    if-le v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x40b0000000000000L    # 4096.0

    div-double/2addr v2, v4

    double-to-float v2, v2

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->b:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->c:I

    iget v3, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->b:I

    invoke-static {v0, v3, v2, p1, p2}, Lcom/kwai/camerasdk/video/VideoFrame;->fromBitmap(Landroid/graphics/Bitmap;IIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public b(I)Ljava/nio/ByteBuffer;
    .locals 5

    iget v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    iget v2, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->c:I

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_4

    rem-int/lit8 v4, v0, 0x2

    if-nez v4, :cond_3

    rem-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    mul-int/2addr v0, v2

    mul-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-wide v2, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    invoke-virtual {p0, v2, v3, v0, p1}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeDecode(JLjava/nio/ByteBuffer;I)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public c()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/JpegDecoder;->nativeDestroy(J)V

    iput-wide v2, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->a:J

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->c:I

    return v0
.end method

.method public e()[B
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->e:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->e:[B

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->e:[B

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/utils/JpegDecoder;->b:I

    return v0
.end method

.method public final native nativeDecode(JLjava/nio/ByteBuffer;I)Z
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeGetHeight(J)I
.end method

.method public final native nativeGetWidth(J)I
.end method

.method public final native nativeInit(Ljava/lang/Object;ZI)J
.end method
