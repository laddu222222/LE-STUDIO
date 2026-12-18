.class public Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;,
        Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;
    }
.end annotation


# static fields
.field public static final H264_BITRATE_MODE_CBR:I = 0x2

.field public static final H264_BITRATE_MODE_VBR:I = 0x1

.field public static final H264_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static final H265_MIME_TYPE:Ljava/lang/String; = "video/hevc"

.field public static final TAG:Ljava/lang/String; = "MediaCodecEncoder"

.field public static enableBitrateModeCbr:Z

.field public static enableColorSpaceSetting:Z


# instance fields
.field public configData:Ljava/nio/ByteBuffer;

.field public enableH265:Z

.field public height:I

.field public inputBufferIndex:I

.field public inputBuffers:[Ljava/nio/ByteBuffer;

.field public inputBuffersIsDirect:Z

.field public inputSurface:Landroid/view/Surface;

.field public mediaCodec:Landroid/media/MediaCodec;

.field public mediaCodecThread:Ljava/lang/Thread;

.field public ouputBuffers:[Ljava/nio/ByteBuffer;

.field public outputBuffers:[Ljava/nio/ByteBuffer;

.field public profile:I

.field public targetBitrateBps:I

.field public targetFps:I

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->configData:Ljava/nio/ByteBuffer;

    iput-boolean p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableH265:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    return-object p0
.end method


# virtual methods
.method public dequeueInputBuffer()Ljava/nio/ByteBuffer;
    .locals 4
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBufferIndex:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public dequeueOutputBuffer(I)Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;
    .locals 10
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "MediaCodecEncoder"

    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    int-to-long v3, p1

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ltz v2, :cond_1

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->configData:Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v7, v7, v2

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v7, v7, v2

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->configData:Ljava/nio/ByteBuffer;

    iget-object v8, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v8, v8, v2

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v7, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    :cond_1
    if-ltz v2, :cond_6

    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    if-gt v3, v4, :cond_5

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->configData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object p1

    :cond_4
    new-instance v7, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object v7

    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dequeueOutputBuffer error : info.offset = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " outputBuffer.capacity() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " info.size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object p1

    :cond_6
    const/4 v1, -0x3

    if-ne v2, v1, :cond_7

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->dequeueOutputBuffer(I)Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v1, -0x2

    if-ne v2, v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->dequeueOutputBuffer(I)Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;

    move-result-object p1

    return-object p1

    :cond_8
    const/4 p1, -0x1

    if-ne v2, p1, :cond_9

    const/4 p1, 0x0

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dequeue output buffer : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "dequeue output buffer failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    return-object p1
.end method

.method public final forceKeyFrame()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string v2, "request-sync"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "MediaCodecEncoder"

    const-string v1, "forceKeyFrame not supported."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initEncode(IIIIIIZ)Z
    .locals 4
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "Create media codec error "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Java Init Encode Profile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bitrate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fps "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " enableH265 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableH265:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecEncoder"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodecThread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->release()V

    :cond_0
    iput p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->profile:I

    iput p3, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->width:I

    iput p4, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->height:I

    mul-int/lit16 p5, p5, 0x3e8

    iput p5, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->targetBitrateBps:I

    iput p6, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->targetFps:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p5

    iput-object p5, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodecThread:Ljava/lang/Thread;

    const/4 p5, 0x0

    :try_start_0
    const-string p6, "video/avc"

    iget-boolean v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableH265:Z

    if-eqz v1, :cond_1

    const-string p6, "video/hevc"

    :cond_1
    invoke-static {p6, p3, p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p3

    const-string p4, "bitrate"

    iget v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->targetBitrateBps:I

    invoke-virtual {p3, p4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p4, 0x15

    const-string v1, "color-format"

    if-eqz p7, :cond_2

    :try_start_1
    invoke-virtual {p3, v1, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const v3, 0x7f000789

    invoke-virtual {p3, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_0
    const-string v1, "frame-rate"

    iget v3, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->targetFps:I

    invoke-virtual {p3, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    invoke-virtual {p3, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean p2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableH265:Z

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    :cond_3
    :goto_1
    move p1, v3

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->BASELINE:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->MAIN:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    move p1, v1

    goto :goto_2

    :cond_6
    sget-object p2, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->HIGH:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    const/16 p1, 0x8

    :goto_2
    const-string p2, "profile"

    invoke-virtual {p3, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableH265:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p2, "level"

    if-eqz p1, :cond_7

    :try_start_2
    invoke-virtual {p3, p2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p3, p2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_3
    invoke-static {p6}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cannot create media encoder, mine type = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->release()V

    return p5

    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, p4, :cond_9

    sget-boolean p4, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableBitrateModeCbr:Z

    if-nez p4, :cond_9

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "[MediaCodecEncoder] Use Vbr Bitrate Mode."

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v3

    goto :goto_4

    :cond_9
    move p1, v1

    :goto_4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "set bitrate-mode: "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "bitrate-mode"

    invoke-virtual {p3, p4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-boolean p1, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->enableColorSpaceSetting:Z

    if-eqz p1, :cond_a

    const/16 p1, 0x18

    if-lt p2, p1, :cond_a

    const-string p1, "[MediaCodecEncoder] set KEY_COLOR_RANGE to COLOR_RANGE_FULL."

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "color-range"

    invoke-virtual {p3, p1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "[MediaCodecEncoder] set KEY_COLOR_STANDARD to COLOR_STANDARD_BT601_PAL."

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "color-standard"

    invoke-virtual {p3, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2, p2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-nez p7, :cond_b

    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputSurface:Landroid/view/Surface;

    :cond_b
    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    if-eqz p7, :cond_e

    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_c

    array-length p2, p1

    if-lez p2, :cond_c

    move p2, v3

    goto :goto_5

    :cond_c
    move p2, p5

    :goto_5
    iput-boolean p2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffersIsDirect:Z

    array-length p2, p1

    move p3, p5

    :goto_6
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p4

    if-nez p4, :cond_d

    iput-boolean p5, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffersIsDirect:Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :cond_d
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    return v3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->release()V

    return p5

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->release()V

    return p5

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->release()V

    return p5
.end method

.method public queueEncodeFrame(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 12
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kwai/camerasdk/video/VideoFrame;->data:Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;->getByteArray()[B

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    const-wide/16 v3, 0x3e8

    mul-long v9, v1, v3

    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBufferIndex:I

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    iget v6, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBufferIndex:I

    const/4 v7, 0x0

    array-length v8, v0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setInputBufferData error inIndex = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBufferIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecEncoder"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public queueInputBuffer(IJ)V
    .locals 7
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    iget v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputBufferIndex:I

    const-wide/16 v2, 0x3e8

    mul-long v4, p2, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final release()V
    .locals 9
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "MediaCodecEncoder"

    const-string v1, "Java release encoder"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;

    invoke-direct {v5, p0, v1}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$a;-><init>(Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v6, Lsjk;

    const-string v7, "mediaCodec release"

    const-string v8, "\u200bcom.kwai.camerasdk.encoder.MediaCodecEncoder"

    invoke-direct {v6, v5, v7, v8}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    const-wide/16 v5, 0x1388

    invoke-static {v1, v5, v6}, Lcom/kwai/camerasdk/utils/a;->b(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Media codec release timeout"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v4

    :cond_0
    iput-object v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    :cond_1
    iput-object v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodecThread:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputSurface:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->inputSurface:Landroid/view/Surface;

    :cond_2
    if-eqz v3, :cond_3

    const-string v1, "Media codec release timeout!!!!!!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public releaseOutputBuffer(I)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public final requestEncode(Z)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->forceKeyFrame()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaCodecEncoder"

    const-string v1, "requestEncodeFromNative failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setBitrate(I)V
    .locals 3
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->targetBitrateBps:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "MediaCodecEncoder"

    const/16 v1, 0x13

    if-lt p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    iget v2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->targetBitrateBps:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "MediaCodec set bitrate failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p1, "Adjust Bitrate not supported."

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
