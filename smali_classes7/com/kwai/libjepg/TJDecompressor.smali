.class public Lcom/kwai/libjepg/TJDecompressor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final NO_ASSOC_ERROR:Ljava/lang/String; = "No JPEG image is associated with this instance"


# instance fields
.field public handle:J

.field public jpegBuf:Ljava/nio/ByteBuffer;

.field public jpegBufSize:I

.field public jpegColorspace:I

.field public jpegHeight:I

.field public jpegSubsamp:I

.field public jpegWidth:I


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

    iput-wide v0, p0, Lcom/kwai/libjepg/TJDecompressor;->handle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBuf:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegColorspace:I

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/libjepg/TJDecompressor;->handle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBuf:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegColorspace:I

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->init()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/libjepg/TJDecompressor;->setSourceImage(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/libjepg/TJDecompressor;->handle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBuf:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegSubsamp:I

    iput v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegColorspace:I

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->init()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/libjepg/TJDecompressor;->setSourceImage(Ljava/nio/ByteBuffer;I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/libjepg/TJDecompressor;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->destroy()V

    :cond_0
    return-void
.end method

.method public decompress(IIIII)Ljava/nio/ByteBuffer;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    if-ltz p2, :cond_1

    if-ltz p1, :cond_1

    if-ltz p3, :cond_1

    if-ltz p4, :cond_1

    const/16 v0, 0xc

    if-ge p4, v0, :cond_1

    if-ltz p5, :cond_1

    invoke-static {p4}, Lcom/kwai/libjepg/TJ;->getPixelSize(I)I

    move-result v0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/libjepg/TJDecompressor;->getScaledWidth(II)I

    move-result v5

    invoke-virtual {p0, p1, p3}, Lcom/kwai/libjepg/TJDecompressor;->getScaledHeight(II)I

    move-result v7

    if-nez p2, :cond_0

    mul-int p2, v5, v0

    :cond_0
    move v6, p2

    mul-int p1, v6, v7

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v8, p4

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/libjepg/TJDecompressor;->decompress(Ljava/nio/ByteBuffer;IIIIIII)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in decompress()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decompress(Ljava/nio/ByteBuffer;IIIIIII)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    move-object v11, p0

    move/from16 v9, p7

    iget-object v1, v11, Lcom/kwai/libjepg/TJDecompressor;->jpegBuf:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    if-ltz p5, :cond_2

    if-ltz p4, :cond_2

    if-ltz p6, :cond_2

    if-ltz v9, :cond_2

    const/16 v0, 0xc

    if-ge v9, v0, :cond_2

    if-ltz p8, :cond_2

    if-gtz p2, :cond_1

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v11, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/libjepg/TJDecompressor;->decompress(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIII)V

    goto :goto_1

    :cond_1
    :goto_0
    iget v2, v11, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/libjepg/TJDecompressor;->decompress(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIII)V

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid argument in decompress()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native decompress(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public final native decompressHeader(Ljava/nio/ByteBuffer;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public decompressMax(IIIII)Ljava/nio/ByteBuffer;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v9, p0

    move v0, p1

    move v1, p3

    move v7, p4

    if-ltz p2, :cond_1

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    if-ltz v7, :cond_1

    const/16 v2, 0xc

    if-ge v7, v2, :cond_1

    if-ltz p5, :cond_1

    invoke-static {p4}, Lcom/kwai/libjepg/TJ;->getPixelSize(I)I

    move-result v2

    iget v3, v9, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v9, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/kwai/libjepg/TJDecompressor;->getScaledWidth(II)I

    move-result v4

    iget v3, v9, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v9, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/libjepg/TJDecompressor;->getScaledHeight(II)I

    move-result v6

    if-nez p2, :cond_0

    mul-int v0, v4, v2

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    mul-int v0, v5, v6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v10

    move v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/libjepg/TJDecompressor;->decompress(Ljava/nio/ByteBuffer;IIIIIII)V

    return-object v10

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid argument in decompress()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native destroy()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/libjepg/TJDecompressor;->close()V
    :try_end_0
    .catch Lcom/kwai/libjepg/TJException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    :goto_0
    return-void
.end method

.method public getColorspace()I
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegColorspace:I

    if-ltz v0, :cond_1

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JPEG header information is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHeight()I
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getJPEGBuf()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBuf:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getJPEGSize()I
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScaledHeight(II)I
    .locals 5

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    if-lt v0, v1, :cond_6

    if-ltz p1, :cond_5

    if-ltz p2, :cond_5

    invoke-static {}, Lcom/kwai/libjepg/TJ;->getScalingFactors()[Lcom/kwai/libjepg/TJScalingFactor;

    move-result-object v0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    :cond_1
    iget v1, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    iget v2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    aget-object v1, v0, v3

    iget v2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    invoke-virtual {v1, v2}, Lcom/kwai/libjepg/TJScalingFactor;->getScaled(I)I

    move-result v1

    aget-object v2, v0, v3

    iget v4, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    invoke-virtual {v2, v4}, Lcom/kwai/libjepg/TJScalingFactor;->getScaled(I)I

    move-result v2

    if-gt v1, p1, :cond_2

    if-gt v2, p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gt v1, p1, :cond_4

    if-gt v2, p2, :cond_4

    return v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not scale down to desired image dimensions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in getScaledHeight()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getScaledWidth(II)I
    .locals 5

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    if-lt v0, v1, :cond_6

    if-ltz p1, :cond_5

    if-ltz p2, :cond_5

    invoke-static {}, Lcom/kwai/libjepg/TJ;->getScalingFactors()[Lcom/kwai/libjepg/TJScalingFactor;

    move-result-object v0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    :cond_0
    if-nez p2, :cond_1

    iget p2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    :cond_1
    iget v1, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    iget v2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    aget-object v1, v0, v3

    iget v2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    invoke-virtual {v1, v2}, Lcom/kwai/libjepg/TJScalingFactor;->getScaled(I)I

    move-result v1

    aget-object v2, v0, v3

    iget v4, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegHeight:I

    invoke-virtual {v2, v4}, Lcom/kwai/libjepg/TJScalingFactor;->getScaled(I)I

    move-result v2

    if-gt v1, p1, :cond_2

    if-gt v2, p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gt v1, p1, :cond_4

    if-gt v2, p2, :cond_4

    return v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not scale down to desired image dimensions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in getScaledWidth()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No JPEG image is associated with this instance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getSubsamp()I
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegSubsamp:I

    if-ltz v0, :cond_1

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JPEG header information is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getWidth()I
    .locals 2

    iget v0, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegWidth:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No JPEG image is associated with this instance"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native init()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation
.end method

.method public setJPEGImage(Ljava/nio/ByteBuffer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/libjepg/TJDecompressor;->setSourceImage(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public setSourceImage(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/libjepg/TJException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    iput-object p1, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBuf:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/kwai/libjepg/TJDecompressor;->jpegBufSize:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/libjepg/TJDecompressor;->decompressHeader(Ljava/nio/ByteBuffer;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid argument in setSourceImage()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
