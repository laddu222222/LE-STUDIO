.class public Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field public static t:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Landroid/media/MediaFormat;

.field public c:Lwog;

.field public d:[Ljava/nio/ByteBuffer;

.field public e:Landroid/media/MediaCodec$BufferInfo;

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:[I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Landroid/os/HandlerThread;

.field public s:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->e:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->i:Z

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->j:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->k:I

    const/16 v2, 0x48

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->l:[I

    iput v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->m:I

    iput v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->n:I

    iput v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    iput-boolean v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->p:Z

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->q:Z

    return-void
.end method

.method public static f(I)Z
    .locals 1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_0

    const v0, 0x7f000100

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static g(I)Z
    .locals 3

    const/16 v0, 0x27

    if-eq p0, v0, :cond_0

    const v0, 0x7f000100

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown format "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(ILandroid/media/MediaFormat;Ljava/nio/ByteBuffer;Landroid/media/Image;)Z
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "color-format"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->f(I)Z

    move-result v5

    const-string v6, "MediaCodecH264DecodeWrapper"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkFrame buffer unable to check frame contents for colorFormat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {v4}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->g(I)Z

    move-result v4

    const-string v5, "stride"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_1
    const-string v5, "width"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    :goto_0
    const-string v8, "slice-height"

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    const-string v8, "height"

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :goto_1
    div-int/lit8 v8, v5, 0x2

    move v9, v7

    move v10, v9

    :goto_2
    const/16 v11, 0x8

    if-ge v9, v11, :cond_b

    const/4 v11, 0x4

    if-ge v9, v11, :cond_3

    div-int/lit8 v11, v5, 0x4

    mul-int/2addr v11, v9

    div-int/lit8 v13, v5, 0x8

    add-int/2addr v11, v13

    div-int/lit8 v13, v2, 0x4

    goto :goto_3

    :cond_3
    rsub-int/lit8 v13, v9, 0x7

    div-int/lit8 v14, v5, 0x4

    mul-int/2addr v13, v14

    div-int/lit8 v14, v5, 0x8

    add-int/2addr v13, v14

    mul-int/lit8 v14, v2, 0x3

    div-int/lit8 v11, v14, 0x4

    move/from16 v20, v13

    move v13, v11

    move/from16 v11, v20

    :goto_3
    if-eqz p4, :cond_5

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x13

    if-lt v15, v14, :cond_5

    invoke-virtual/range {p4 .. p4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v14

    array-length v15, v14

    const/4 v12, 0x3

    if-ne v15, v12, :cond_4

    invoke-virtual/range {p4 .. p4}, Landroid/media/Image;->getFormat()I

    move-result v12

    const/16 v15, 0x23

    if-ne v12, v15, :cond_4

    aget-object v12, v14, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v12

    aget-object v15, v14, v7

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v15

    mul-int/2addr v15, v13

    aget-object v17, v14, v7

    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v17

    mul-int v17, v17, v11

    add-int v15, v15, v17

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    const/4 v15, 0x1

    aget-object v16, v14, v15

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    div-int/lit8 v13, v13, 0x2

    aget-object v16, v14, v15

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    mul-int v18, v13, v16

    div-int/lit8 v11, v11, 0x2

    aget-object v19, v14, v15

    invoke-virtual/range {v19 .. v19}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v15

    mul-int/2addr v15, v11

    add-int v15, v18, v15

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    const/4 v15, 0x2

    aget-object v18, v14, v15

    move/from16 v19, v7

    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    aget-object v18, v14, v15

    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v18

    mul-int v13, v13, v18

    aget-object v14, v14, v15

    invoke-virtual {v14}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v14

    mul-int/2addr v11, v14

    add-int/2addr v13, v11

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    move v11, v7

    move/from16 v7, v19

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    if-eqz v4, :cond_6

    mul-int v12, v13, v5

    add-int/2addr v12, v7

    add-int/2addr v12, v11

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    mul-int v14, v5, v2

    add-int/2addr v7, v14

    div-int/lit8 v13, v13, 0x2

    const/4 v14, 0x2

    mul-int/2addr v13, v14

    mul-int/2addr v13, v8

    add-int/2addr v7, v13

    div-int/lit8 v11, v11, 0x2

    mul-int/2addr v11, v14

    add-int/2addr v7, v11

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    const/4 v13, 0x1

    add-int/2addr v7, v13

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    move/from16 v20, v11

    move v11, v7

    move/from16 v7, v20

    goto :goto_4

    :cond_6
    mul-int v12, v13, v5

    add-int/2addr v12, v7

    add-int/2addr v12, v11

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    mul-int v14, v5, v2

    add-int/2addr v7, v14

    div-int/lit8 v13, v13, 0x2

    mul-int/2addr v13, v8

    add-int v14, v7, v13

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v14, v11

    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    div-int/lit8 v15, v2, 0x2

    mul-int/2addr v15, v8

    add-int/2addr v7, v15

    add-int/2addr v7, v13

    add-int/2addr v7, v11

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    move v11, v7

    move v7, v14

    :goto_4
    rem-int/lit8 v13, v1, 0x8

    if-ne v9, v13, :cond_7

    const/16 v13, 0x78

    const/16 v14, 0xa0

    const/16 v15, 0xc8

    goto :goto_5

    :cond_7
    const/16 v13, 0x55

    const/16 v14, 0x58

    const/16 v15, 0x4e

    :goto_5
    invoke-virtual {v0, v12, v13}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v0, v7, v14}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v0, v11, v15}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v18

    if-nez v18, :cond_9

    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkFrame buffer Bad frame "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (rect="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": yuv="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " vs. expected "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v0, "checkFrame buffer, frameData is null"

    invoke-static {v6, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_b
    const/4 v0, 0x1

    xor-int/2addr v0, v10

    return v0
.end method

.method public final awaitNewImage(I)I
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->f:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    invoke-virtual {v0, p1}, Lwog;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    invoke-virtual {p1}, Lwog;->b()V

    iget-boolean p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->p:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->k:I

    const-string v1, " frameIndex "

    const-string v2, "MediaCodecH264DecodeWrapper"

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->b(I)Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkFrame surface valid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " largest delta "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->h:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->q:Z

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    iget p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    const/16 v4, 0xa

    if-ne p1, v4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkSurfaceHDRFrame valid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->q:Z

    :cond_1
    :goto_0
    iget p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    :cond_2
    return v0

    :cond_3
    const/16 p1, -0x2738

    :cond_4
    return p1
.end method

.method public final b(I)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    move v13, v12

    :goto_0
    const/4 v14, 0x1

    const/16 v3, 0x8

    if-ge v12, v3, :cond_4

    if-ge v12, v2, :cond_0

    iget v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->m:I

    div-int/lit8 v5, v4, 0x4

    mul-int/2addr v5, v12

    div-int/2addr v4, v3

    add-int/2addr v5, v4

    iget v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->n:I

    div-int/2addr v3, v2

    goto :goto_1

    :cond_0
    rsub-int/lit8 v4, v12, 0x7

    iget v5, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->m:I

    div-int/lit8 v6, v5, 0x4

    mul-int/2addr v4, v6

    div-int/2addr v5, v3

    add-int/2addr v5, v4

    iget v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->n:I

    mul-int/lit8 v3, v3, 0x3

    div-int/2addr v3, v2

    :goto_1
    move v15, v3

    move v9, v5

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move v3, v9

    move v4, v15

    move v2, v9

    move-object v9, v10

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    rem-int/lit8 v6, v1, 0x8

    if-ne v12, v6, :cond_1

    const/16 v6, 0xec

    const/16 v7, 0x32

    const/16 v8, 0xba

    const/16 v9, 0xfa

    const/16 v16, 0x4c

    const/16 v17, 0xbd

    move/from16 v14, v16

    move/from16 v18, v17

    goto :goto_2

    :cond_1
    const/16 v7, 0x88

    const/16 v16, 0x73

    move v6, v11

    move v8, v6

    move v9, v8

    move/from16 v18, v9

    move/from16 v14, v16

    :goto_2
    iget-boolean v11, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->i:Z

    if-eqz v11, :cond_2

    invoke-virtual {v0, v3, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v0, v4, v7}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v0, v5, v8}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->j:Z

    move v9, v11

    goto/16 :goto_3

    :cond_2
    iget-boolean v11, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->j:Z

    if-eqz v11, :cond_3

    invoke-virtual {v0, v3, v9}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0, v4, v14}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v9

    if-eqz v9, :cond_3

    move/from16 v11, v18

    invoke-virtual {v0, v5, v11}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d(II)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->i:Z

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "checkFrame surface Bad frame "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " (rect="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " @ "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": rgb="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " vs. expected "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaCodecH264DecodeWrapper"

    invoke-static {v3, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move v11, v9

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x1

    xor-int/2addr v1, v13

    return v1
.end method

.method public final c()Z
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    move v2, v10

    move v11, v2

    :goto_0
    const/4 v12, 0x6

    const/4 v13, 0x1

    if-ge v11, v12, :cond_1

    move v14, v2

    move v15, v10

    :goto_1
    if-ge v15, v1, :cond_0

    iget v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->m:I

    div-int/lit8 v3, v2, 0x4

    mul-int/2addr v3, v15

    div-int/2addr v2, v1

    const/4 v8, 0x2

    div-int/2addr v2, v8

    add-int/2addr v2, v3

    iget v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->n:I

    div-int/lit8 v4, v3, 0x6

    mul-int/2addr v4, v11

    div-int/2addr v3, v12

    div-int/2addr v3, v8

    add-int/2addr v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    move v1, v8

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->l:[I

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    aput v4, v2, v14

    iget-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->l:[I

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    aput v5, v2, v3

    iget-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->l:[I

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    aput v1, v2, v4

    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    move v2, v14

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    return v13
.end method

.method public d(II)Z
    .locals 0

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->h:I

    if-le p1, p2, :cond_0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->h:I

    :cond_0
    const/16 p2, 0x8

    if-gt p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264DecodeWrapper"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->e:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, -0x2

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaFormat;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decoder output format changed: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaFormat;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v1

    :catch_0
    move-exception p1

    const-string v1, "Unexpected MediaCodec exception in dequeueOutputBufferIndex"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2731

    return p1
.end method

.method public final e(Landroid/media/MediaCodec;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OMX.google"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "c2.android"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final flush()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecH264DecodeWrapper"

    const-string v2, "Silenced exception while flushing"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getCodecName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getHDRColorBlock()[I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->l:[I

    return-object v0
.end method

.method public final getOutputColorFormat()I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaFormat;

    if-eqz v0, :cond_3

    const-string v1, "color-format"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const v1, 0x7f420888

    if-eq v0, v1, :cond_0

    const v1, 0x7fa30c00

    if-eq v0, v1, :cond_1

    const v1, 0x7fa30c04

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Color format not support, format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecH264DecodeWrapper"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatNotSupport:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatYUV420Flexible:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatNV12:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->value()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatI420:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->value()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatNV12:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->value()I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 4

    const-string v0, "MediaCodecH264DecodeWrapper"

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected MediaCodec exception in mediacodec stop"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "Unexpected MediaCodec exception in mediacodec release"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    const-string v1, "MediaCodecH264EncodeWrapper Stop decoder success"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec decoder count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwog;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    :cond_0
    return-void
.end method

.method public isFrameCheckPass()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->q:Z

    return v0
.end method

.method public final j()V
    .locals 3

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "MediaCodec releaseSurfaceUpdateThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->s:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->s:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->r:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->r:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected releaseSurfaceUpdateThread"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v1, "MediaCodec releaseSurfaceUpdateThread finish"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(IILjava/lang/String;IIZI)I
    .locals 7

    const-string v0, "\u200bcom.kwai.video.devicepersonabenchmark.codec.MediaCodecH264DecodeWrapper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "MediaCodecH264DecodeWrapper"

    if-eq p7, v1, :cond_1

    const/4 v4, 0x2

    if-ne p7, v4, :cond_0

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-gt v4, v5, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Initializing MediaCodec, width: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " height: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mimeType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " dest: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "forceHW : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "forceHWType : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {v3, p7}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5

    iput-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "After create , MediaCodec Name : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v5}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->e(Landroid/media/MediaCodec;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Force hardware, but  after create Mediacodec Name is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p1, -0x2746

    return p1

    :cond_2
    :try_start_2
    iput-boolean v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->g:Z

    iput p4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->f:I

    if-ne p4, v1, :cond_3

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->m:I

    iput p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    const/16 p1, -0x2720

    const-string p2, "MediaCodecDecoder configure error!"

    const/4 p3, 0x0

    const-string v5, "color-format"

    if-nez p4, :cond_5

    :try_start_3
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x15

    if-lt p4, p6, :cond_4

    new-instance p4, Lnjk;

    const-string p6, "McsUpdateThread"

    invoke-direct {p4, p6, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->r:Landroid/os/HandlerThread;

    invoke-static {p4, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    new-instance p4, Landroid/os/Handler;

    iget-object p6, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->r:Landroid/os/HandlerThread;

    invoke-virtual {p6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p4, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->s:Landroid/os/Handler;

    new-instance p6, Lwog;

    invoke-direct {p6, v2, p5, p4}, Lwog;-><init>(IILandroid/os/Handler;)V

    iput-object p6, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    goto :goto_2

    :cond_4
    new-instance p4, Lwog;

    invoke-direct {p4, v2, p5}, Lwog;-><init>(II)V

    iput-object p4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    :goto_2
    const p4, 0x7f000789

    invoke-virtual {p7, v5, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    iget-object p5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->c:Lwog;

    invoke-virtual {p5}, Lwog;->c()Landroid/view/Surface;

    move-result-object p5

    invoke-virtual {p4, p7, p5, p3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p3

    :try_start_5
    invoke-static {v3, p2, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_5
    if-ne p4, v1, :cond_8

    if-eqz p6, :cond_6

    const/16 p4, 0x13

    invoke-virtual {p7, v5, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const p4, 0x7f420888

    invoke-virtual {p7, v5, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    iget-object p4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p4, p7, p3, p3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "After configure , MediaCodec Name : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->e(Landroid/media/MediaCodec;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Force hardware, but  after configure Mediacodec Name is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x2747

    return p1

    :cond_7
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d:[Ljava/nio/ByteBuffer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string p1, "Successfully started MediaCodec decoder"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MediaCodec decoder count: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_2
    move-exception p1

    const-string p2, "MediaCodecDecoder getInputBuffers error!"

    invoke-static {v3, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2722

    return p1

    :catchall_3
    move-exception p3

    invoke-static {v3, p2, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid output destination "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x2721

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Error creating decoder by type "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 p1, -0x271f

    return p1

    :goto_5
    const-string p2, "Unknown MediaCodec initialization error!"

    invoke-static {v3, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2723

    return p1
.end method

.method public openFrameCheck(ZI)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->p:Z

    iput p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->k:I

    return-void
.end method

.method public final release()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "Release MediaCodecH264DecodeWrapper..."

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->h()V

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->i()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->j()V

    :cond_0
    const-string v1, "MediaCodecH264DecodeWrapper Stop OutputSurface success"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final releaseOutputBuffer(IZ)I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-ltz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "MediaCodecH264DecodeWrapper"

    const-string v0, "Unexpected MediaCodec exception in releaseOutputBuffer"

    invoke-static {p2, v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2732

    return p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final retrieveImage(I)Landroid/media/Image;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264DecodeWrapper"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->p:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    :try_start_1
    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v5, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v5

    move-object v6, v5

    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v5

    aget-object v5, v5, p1

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->e:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->e:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    move-object v6, v1

    :goto_1
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkFrame buffer, buffer index "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", frameIndex "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", useImageToCheckFrame "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaFormat;

    invoke-virtual {p0, v3, v7, v5, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a(ILandroid/media/MediaFormat;Ljava/nio/ByteBuffer;Landroid/media/Image;)Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkFrame buffer valid "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " frameIndex "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " largest delta "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->h:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    iput-boolean v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->q:Z

    :cond_3
    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->o:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v6, v1

    :goto_2
    :try_start_3
    const-string v4, "Unexpected MediaCodec exception in checkBufferFrame"

    invoke-static {v0, v4, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->q:Z

    iput-boolean v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->p:Z

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-nez v6, :cond_5

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_5
    return-object v6

    :catch_2
    move-exception p1

    const-string v2, "Unexpected MediaCodec exception in receiveFrame"

    invoke-static {v0, v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final sendPacket(Ljava/nio/ByteBuffer;JII)I
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v1, p0

    move-object v0, p1

    move/from16 v9, p4

    iget-boolean v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->g:Z

    const/4 v10, 0x0

    const-string v11, "MediaCodecH264DecodeWrapper"

    if-eqz v2, :cond_1

    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignored sentPacket because EOS has been sent size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ptsUs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p2

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    move-wide v6, p2

    :try_start_0
    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    move/from16 v3, p5

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-gez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decoder dequeueInputBuffer index: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_2
    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {p1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->d:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v3

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v2, "queueInputBuffer thrown unexpeceted exception! MediaCodec byte buffer is too small"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2726

    return v0

    :cond_3
    :goto_1
    :try_start_2
    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    move v5, v10

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    move v5, v0

    :goto_2
    move-wide v6, p2

    move/from16 v8, p4

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->g:Z

    :cond_5
    return v10

    :catchall_1
    move-exception v0

    const-string v2, "queueInputBuffer thrown unexpeceted exception!"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2727

    return v0

    :catchall_2
    move-exception v0

    const-string v2, "dequeueInputBuffer error! Check whether you have input sps/pps packet!"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2725

    return v0
.end method

.method public setOutputWidthHeight(II)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->m:I

    iput p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->n:I

    return-void
.end method

.method public setup(IIILjava/lang/String;IZI)I
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p4

    move v4, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264DecodeWrapper;->k(IILjava/lang/String;IIZI)I

    move-result p1

    return p1
.end method
