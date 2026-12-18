.class public Lcom/kwai/libjepg/TJCompressor;
.super Ljava/lang/Object;


# static fields
.field public static final NO_ASSOC_ERROR:Ljava/lang/String; = "No source image is associated with this instance"


# instance fields
.field public compressedSize:I

.field public handle:J

.field public jpegQuality:I

.field public srcBuf:Ljava/nio/ByteBuffer;

.field public srcHeight:I

.field public srcPitch:I

.field public srcPixelFormat:I

.field public srcStride:I

.field public srcWidth:I

.field public srcX:I

.field public srcY:I

.field public subsamp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/libjepg/TJLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/libjepg/TJCompressor;->handle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcBuf:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcWidth:I

    iput v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcHeight:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/libjepg/TJCompressor;->srcX:I

    iput v1, p0, Lcom/kwai/libjepg/TJCompressor;->srcY:I

    iput v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcPitch:I

    iput v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcStride:I

    iput v1, p0, Lcom/kwai/libjepg/TJCompressor;->srcPixelFormat:I

    iput v1, p0, Lcom/kwai/libjepg/TJCompressor;->subsamp:I

    iput v1, p0, Lcom/kwai/libjepg/TJCompressor;->jpegQuality:I

    iput v0, p0, Lcom/kwai/libjepg/TJCompressor;->compressedSize:I

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJCompressor;->init()V

    return-void
.end method


# virtual methods
.method public final checkSourceImage()V
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/libjepg/TJCompressor;->srcHeight:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No source image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final checkSubsampling()V
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJCompressor;->subsamp:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Subsampling level not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public compress(Ljava/lang/String;I)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-ltz p2, :cond_4

    iget-object v2, p0, Lcom/kwai/libjepg/TJCompressor;->srcBuf:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3

    iget v11, p0, Lcom/kwai/libjepg/TJCompressor;->jpegQuality:I

    if-ltz v11, :cond_2

    iget v10, p0, Lcom/kwai/libjepg/TJCompressor;->subsamp:I

    if-ltz v10, :cond_1

    iget v3, p0, Lcom/kwai/libjepg/TJCompressor;->srcX:I

    if-ltz v3, :cond_0

    iget v4, p0, Lcom/kwai/libjepg/TJCompressor;->srcY:I

    if-ltz v4, :cond_0

    iget v5, p0, Lcom/kwai/libjepg/TJCompressor;->srcWidth:I

    iget v6, p0, Lcom/kwai/libjepg/TJCompressor;->srcPitch:I

    iget v7, p0, Lcom/kwai/libjepg/TJCompressor;->srcHeight:I

    iget v8, p0, Lcom/kwai/libjepg/TJCompressor;->srcPixelFormat:I

    move-object v1, p0

    move-object v9, p1

    move v12, p2

    invoke-virtual/range {v1 .. v12}, Lcom/kwai/libjepg/TJCompressor;->nativeCompress(Ljava/nio/ByteBuffer;IIIIIILjava/lang/String;III)I

    move-result p1

    return p1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lcom/kwai/libjepg/TJCompressor;->srcWidth:I

    iget v6, p0, Lcom/kwai/libjepg/TJCompressor;->srcPitch:I

    iget v7, p0, Lcom/kwai/libjepg/TJCompressor;->srcHeight:I

    iget v8, p0, Lcom/kwai/libjepg/TJCompressor;->srcPixelFormat:I

    move-object v1, p0

    move-object v9, p1

    move v12, p2

    invoke-virtual/range {v1 .. v12}, Lcom/kwai/libjepg/TJCompressor;->nativeCompress(Ljava/nio/ByteBuffer;IIIIIILjava/lang/String;III)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Subsampling level not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JPEG Quality not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No source image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in compress()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public native destroy()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public native init()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public native nativeCompress(Ljava/nio/ByteBuffer;IIIIIILjava/lang/String;III)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public release()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/libjepg/TJCompressor;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJCompressor;->destroy()V

    :cond_0
    return-void
.end method

.method public setJPEGQuality(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/libjepg/TJCompressor;->jpegQuality:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid argument in setJPEGQuality()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSourceImage(Ljava/nio/ByteBuffer;IIIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    const/4 v0, 0x1

    if-lt p4, v0, :cond_1

    if-lt p6, v0, :cond_1

    if-ltz p5, :cond_1

    if-ltz p7, :cond_1

    const/16 v0, 0xc

    if-ge p7, v0, :cond_1

    iput-object p1, p0, Lcom/kwai/libjepg/TJCompressor;->srcBuf:Ljava/nio/ByteBuffer;

    iput p4, p0, Lcom/kwai/libjepg/TJCompressor;->srcWidth:I

    if-nez p5, :cond_0

    invoke-static {p7}, Lcom/kwai/libjepg/TJ;->getPixelSize(I)I

    move-result p1

    mul-int/2addr p4, p1

    iput p4, p0, Lcom/kwai/libjepg/TJCompressor;->srcPitch:I

    goto :goto_0

    :cond_0
    iput p5, p0, Lcom/kwai/libjepg/TJCompressor;->srcPitch:I

    :goto_0
    iput p6, p0, Lcom/kwai/libjepg/TJCompressor;->srcHeight:I

    iput p7, p0, Lcom/kwai/libjepg/TJCompressor;->srcPixelFormat:I

    iput p2, p0, Lcom/kwai/libjepg/TJCompressor;->srcX:I

    iput p3, p0, Lcom/kwai/libjepg/TJCompressor;->srcY:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in setSourceImage()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSubsamp(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/libjepg/TJCompressor;->subsamp:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid argument in setSubsamp()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
