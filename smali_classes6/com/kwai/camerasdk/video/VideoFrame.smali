.class public Lcom/kwai/camerasdk/video/VideoFrame;
.super Lcom/kwai/camerasdk/media/MediaData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/video/VideoFrame$VideoFrameType;
    }
.end annotation


# static fields
.field public static final BITMAP:I = 0x4

.field public static final None:I = 0x0

.field public static final RGBA:I = 0x3

.field public static final TEXTURE:I = 0x2

.field public static final YUV:I = 0x1


# instance fields
.field public attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

.field public bitmap:Landroid/graphics/Bitmap;

.field public data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

.field public height:I

.field public isOesTexture:Z

.field public nativeContext:J

.field public originalFrame:Lcom/kwai/camerasdk/video/VideoFrame;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public textureId:I

.field public textureNotUsedRunnable:Ljava/lang/Runnable;

.field public timestamp:J

.field public type:I

.field public width:I

.field public yuv_format:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/camerasdk/media/MediaData;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->nativeContext:J

    iput v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->yuv_format:I

    iput v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->textureId:I

    iput-boolean v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->isOesTexture:Z

    iput v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iput v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iput-wide v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    invoke-static {}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->newBuilder()Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-void
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;IIJ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/video/VideoFrame;

    invoke-direct {v0}, Lcom/kwai/camerasdk/video/VideoFrame;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    iput-object p0, v0, Lcom/kwai/camerasdk/video/VideoFrame;->bitmap:Landroid/graphics/Bitmap;

    iput p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iput p2, v0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iput-wide p3, v0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    return-object v0
.end method

.method public static fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p0

    return-object p0
.end method

.method public static fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJZ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 3

    new-instance v0, Lcom/kwai/camerasdk/video/VideoFrame;

    invoke-direct {v0}, Lcom/kwai/camerasdk/video/VideoFrame;-><init>()V

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    iput v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    :goto_0
    if-eqz p6, :cond_1

    iget-object p6, p0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {p6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p6, p0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p6

    invoke-static {p6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p6

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p6, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p6

    invoke-virtual {p6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-direct {v1, p6}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-virtual {p0}, Lqag$a;->release()V

    goto :goto_1

    :cond_1
    iput-object p0, v0, Lcom/kwai/camerasdk/video/VideoFrame;->data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    :goto_1
    iput p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iput p2, v0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iput p3, v0, Lcom/kwai/camerasdk/video/VideoFrame;->yuv_format:I

    iput-wide p4, v0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    return-object v0
.end method

.method public static fromTexture(IZIIJ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/video/VideoFrame;

    invoke-direct {v0}, Lcom/kwai/camerasdk/video/VideoFrame;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    iput p0, v0, Lcom/kwai/camerasdk/video/VideoFrame;->textureId:I

    iput-boolean p1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->isOesTexture:Z

    iput p2, v0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iput p3, v0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iput-wide p4, v0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    return-object v0
.end method


# virtual methods
.method public addFaces(Ljava/lang/Iterable;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;)",
            "Lcom/kwai/camerasdk/video/VideoFrame;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->a(Ljava/lang/Iterable;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object p0
.end method

.method public canDrop()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public clone()Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 11

    iget v3, p0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v4, p0, Lcom/kwai/camerasdk/video/VideoFrame;->data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    iget v5, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v6, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iget v7, p0, Lcom/kwai/camerasdk/video/VideoFrame;->yuv_format:I

    iget-wide v8, p0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/video/VideoFrame;->withAttributes(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    iget v4, p0, Lcom/kwai/camerasdk/video/VideoFrame;->textureId:I

    iget-boolean v5, p0, Lcom/kwai/camerasdk/video/VideoFrame;->isOesTexture:Z

    iget v6, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v7, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iget-wide v8, p0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    invoke-static/range {v4 .. v9}, Lcom/kwai/camerasdk/video/VideoFrame;->fromTexture(IZIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/video/VideoFrame;->withAttributes(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    iget v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iget-wide v4, p0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/video/VideoFrame;->withAttributes(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x4

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->bitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    iget v2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    iget-wide v3, p0, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/camerasdk/video/VideoFrame;->fromBitmap(Landroid/graphics/Bitmap;IIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/video/VideoFrame;->withAttributes(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->clone()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    return-object v0
.end method

.method public croppedHeight()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/Transform;->getScaledHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/Transform;->getScaledHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    :goto_0
    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/Transform;->getCropHeightFrac()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/Transform;->getCropHeightFrac()F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_1
    add-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, -0x4

    return v0
.end method

.method public croppedWidth()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/Transform;->getScaledWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/Transform;->getScaledWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    :goto_0
    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/Transform;->getCropWidthFrac()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/Transform;->getCropWidthFrac()F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_1
    add-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, -0x4

    return v0
.end method

.method public final getSerializedAttributes()[B
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public isTexture()Z
    .locals 2

    iget v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isYuv()Z
    .locals 2

    iget v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public mediaType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public transformedHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->widthHeightReversed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->croppedWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->croppedHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public transformedWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->widthHeightReversed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->croppedHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/video/VideoFrame;->croppedWidth()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final widthHeightReversed()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/Transform;->getRotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public withAttributes(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object p0
.end method

.method public final withSerializedAttributes([B)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->parseFrom([B)Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iput-object p1, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object p0
.end method

.method public withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->I(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object p0
.end method
