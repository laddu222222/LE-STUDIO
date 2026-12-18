.class public Lcom/vivo/external_livephoto/utils/LivePhotoConverter;
.super Ljava/lang/Object;


# static fields
.field public static final CONVERT_TIMEOUT:F = 1000.0f

.field public static final ERROR_CODEC_COPYFILEFAILED:I = 0xa

.field public static final ERROR_CODEC_EXCEPTION:I = 0x8

.field public static final ERROR_CODEC_NOTLIVEXDR:I = 0xb

.field public static final ERROR_CODEC_TIMEOUT:I = 0xc

.field public static final ERROR_CODEC_WRITEFAILED:I = 0x9

.field public static final ERROR_DECODER_INIT_FAILED:I = 0x2

.field public static final ERROR_EGL_INIT_FAILED:I = 0x4

.field public static final ERROR_ENCODER_INIT_FAILED:I = 0x3

.field public static final ERROR_INVALID_PARAMETERS:I = 0x1

.field public static final ERROR_MUXER_INIT_FAILED:I = 0x6

.field public static final ERROR_OPENGL_INIT_FAILED:I = 0x5

.field public static final ERROR_SUCCESS:I = 0x0

.field public static final ERROR_TRANSCODE_BUSY:I = 0xd

.field public static final ERROR_TRANSCODING_FAILED:I = 0x7

.field public static final ERROR_UNKNOWN:I = 0x63

.field public static final LUT_SIZE:I = 0x40

.field public static final MAX_CONCURRENT_TRANSCODES:I = 0x3

.field public static final MULTTASK_TIMEOUT:J = 0x1f4L

.field public static final RUN_TIMEOUT:I = 0x5

.field public static final TAG:Ljava/lang/String; = "getVideoHDR2SDR"

.field public static final TRANSCODE_SEMAPHORE:Ljava/util/concurrent/Semaphore;

.field public static final VIVO_LIVEXDRMETA_TAG:Ljava/lang/String; = "com.android.camera.xdr.meta"

.field public static final VIVO_LIVEXDRMETA_length:I = 0x120

.field public static final VideoBPP:F = 0.2f

.field public static final executor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final OPENGL_RENDER_LOCK:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\u200bcom.vivo.external_livephoto.utils.LivePhotoConverter"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->TRANSCODE_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->OPENGL_RENDER_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public static BezierSmooth([F[F)V
    .locals 4

    array-length v0, p0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    int-to-float v2, v1

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2, p0}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->bezierInterpolation(F[F)F

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static FitCurveFromMeta(Ljava/lang/Object;[F)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x40

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    const/high16 v3, 0x427c0000    # 63.0f

    div-float/2addr v2, v3

    aput v2, p1, v1

    aget v2, p1, v1

    float-to-double v2, v2

    const-wide v4, 0x3fe5555560000000L    # 0.6666666865348816

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0x120

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    new-array v1, v2, [B

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    :try_start_0
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    return-void

    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v1, 0x11

    new-array v2, v1, [F

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v5, v1, [F

    move v6, v0

    :goto_2
    if-ge v6, v1, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    int-to-float v7, v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_3
    if-ge v6, v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    int-to-float v7, v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_4
    if-ge v6, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    int-to-float v7, v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_5
    if-ge v6, v1, :cond_6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-float p0, p0

    :goto_6
    if-ge v0, v1, :cond_7

    aget v5, v2, v0

    div-float/2addr v5, p0

    aput v5, v2, v0

    aget v5, v3, v0

    div-float/2addr v5, p0

    aput v5, v3, v0

    aget v5, v4, v0

    div-float/2addr v5, p0

    aput v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    new-array p0, v1, [F

    new-array v0, v1, [F

    invoke-static {v2, p0}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->BezierSmooth([F[F)V

    invoke-static {v3, v0}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->BezierSmooth([F[F)V

    invoke-static {p0, v0, p1}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->pchip([F[F[F)V

    return-void
.end method

.method public static synthetic a(Lcom/vivo/external_livephoto/utils/LivePhotoConverter;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)Ljava/lang/Integer;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->lambda$ConvertHDR2SDR$0(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static bezierInterpolation(F[F)F
    .locals 11

    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v0, -0x1

    invoke-static {v4, v3}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->binomialCoeff(II)D

    move-result-wide v5

    float-to-double v7, p0

    int-to-float v9, v3

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p0

    float-to-double v7, v7

    sub-int/2addr v4, v3

    int-to-float v4, v4

    float-to-double v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    aget v4, p1, v3

    float-to-double v7, v4

    mul-double/2addr v7, v5

    add-double/2addr v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    double-to-float p0, v1

    return p0
.end method

.method public static binomialCoeff(II)D
    .locals 7

    sub-int v0, p0, p1

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/4 v0, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v3, p0, v0

    int-to-float v3, v3

    add-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    float-to-double v5, v3

    mul-double/2addr v1, v5

    float-to-double v3, v4

    div-double/2addr v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method private synthetic lambda$ConvertHDR2SDR$0(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p7}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->runConvert(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public static pchip([F[F[F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    array-length v2, v0

    array-length v3, v1

    new-array v4, v2, [F

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_2

    aget v7, v0, v6

    add-int/lit8 v8, v6, -0x1

    aget v9, v0, v8

    const v10, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v9, v10

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_0

    aget v7, v0, v8

    add-float/2addr v7, v10

    aput v7, v0, v6

    :cond_0
    aget v7, p1, v6

    aget v9, p1, v8

    add-float/2addr v9, v10

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_1

    aget v7, p1, v8

    add-float/2addr v7, v10

    aput v7, p1, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_1
    add-int/lit8 v7, v2, -0x1

    if-ge v6, v7, :cond_4

    aget v7, v0, v6

    add-int/lit8 v8, v6, -0x1

    aget v9, v0, v8

    sub-float/2addr v7, v9

    add-int/lit8 v9, v6, 0x1

    aget v10, v0, v9

    aget v11, v0, v6

    sub-float/2addr v10, v11

    aget v11, p1, v6

    aget v8, p1, v8

    sub-float/2addr v11, v8

    aget v8, p1, v9

    aget v12, p1, v6

    sub-float/2addr v8, v12

    mul-float v12, v11, v8

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-lez v12, :cond_3

    add-float v12, v10, v7

    div-float/2addr v11, v7

    div-float v11, v10, v11

    div-float/2addr v8, v10

    div-float/2addr v7, v8

    add-float/2addr v11, v7

    div-float/2addr v12, v11

    aput v12, v4, v6

    goto :goto_2

    :cond_3
    aput v13, v4, v6

    :goto_2
    move v6, v9

    goto :goto_1

    :cond_4
    aget v6, p1, v5

    const/4 v8, 0x0

    aget v9, p1, v8

    sub-float/2addr v6, v9

    aget v5, v0, v5

    aget v9, v0, v8

    sub-float/2addr v5, v9

    div-float/2addr v6, v5

    aput v6, v4, v8

    aget v5, p1, v7

    add-int/lit8 v2, v2, -0x2

    aget v6, p1, v2

    sub-float/2addr v5, v6

    aget v6, v0, v7

    aget v2, v0, v2

    sub-float/2addr v6, v2

    div-float/2addr v5, v6

    aput v5, v4, v7

    add-int/lit8 v2, v3, -0x1

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    move v6, v8

    :goto_3
    if-ge v6, v3, :cond_9

    int-to-float v9, v6

    mul-float/2addr v9, v2

    aget v10, v0, v8

    cmpg-float v10, v9, v10

    if-gtz v10, :cond_5

    aget v9, p1, v8

    aput v9, v1, v6

    goto :goto_6

    :cond_5
    aget v10, v0, v7

    cmpl-float v10, v9, v10

    if-ltz v10, :cond_6

    aget v9, p1, v7

    aput v9, v1, v6

    goto :goto_6

    :cond_6
    move v10, v8

    :goto_4
    if-ge v10, v7, :cond_8

    aget v11, v0, v10

    cmpl-float v11, v9, v11

    if-ltz v11, :cond_7

    add-int/lit8 v11, v10, 0x1

    aget v11, v0, v11

    cmpg-float v11, v9, v11

    if-gtz v11, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    move v10, v8

    :goto_5
    add-int/lit8 v11, v10, 0x1

    aget v12, v0, v11

    aget v13, v0, v10

    sub-float/2addr v12, v13

    aget v13, v0, v10

    sub-float/2addr v9, v13

    div-float/2addr v9, v12

    mul-float v13, v9, v9

    mul-float v14, v13, v9

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v16, v14, v15

    const/high16 v17, 0x40400000    # 3.0f

    mul-float v17, v17, v13

    sub-float v16, v16, v17

    add-float v16, v16, v5

    mul-float/2addr v15, v13

    sub-float v15, v14, v15

    add-float/2addr v15, v9

    const/high16 v9, -0x40000000    # -2.0f

    mul-float/2addr v9, v14

    add-float v9, v9, v17

    sub-float/2addr v14, v13

    aget v13, p1, v10

    mul-float v16, v16, v13

    mul-float/2addr v15, v12

    aget v10, v4, v10

    mul-float/2addr v15, v10

    add-float v16, v16, v15

    aget v10, p1, v11

    mul-float/2addr v9, v10

    add-float v16, v16, v9

    mul-float/2addr v14, v12

    aget v9, v4, v11

    mul-float/2addr v14, v9

    add-float v16, v16, v14

    aput v16, v1, v6

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static replaceVideoFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/16 v0, 0xa

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v6, "0"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v2

    :cond_3
    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/nio/file/CopyOption;

    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v7, v6, v2

    invoke-static {p1, v3, v6}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v2

    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replace failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1

    :cond_5
    :goto_1
    :try_start_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid video duration: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return v0

    :catchall_1
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_3
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    :goto_2
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Video validation error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_6

    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_6
    return v0

    :goto_3
    if-eqz v2, :cond_7

    :try_start_a
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    :cond_7
    throw p0

    :cond_8
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FileNot exist: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_5
    return v0
.end method

.method public static validateVideoFormat(Landroid/media/MediaFormat;Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    const-string v1, "width"

    const-string v2, "height"

    const-string v3, "mime"

    const-string v4, "frame-rate"

    const-string v5, "color-transfer"

    const-string v6, "color-standard"

    const-string v7, "frame-count"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object p1

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "FormatCheck not containsKey: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "color-transfer"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FormatCheck TRANSFER is not HLG, transfer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return v0

    :cond_4
    const-string p1, "color-standard"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FormatCheck COLORSTANDARD is not BT2020, COLORSTANDARD: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return v0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public ConvertHDR2SDR(Ljava/lang/String;)I
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "frame-rate"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConvertHDR2SDR: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v6}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->selectVideoAndAudioTracks(Landroid/media/MediaExtractor;)[I

    move-result-object v8

    const/4 v3, 0x0

    aget v4, v8, v3

    const/4 v5, 0x1

    aget v9, v8, v5

    const/4 v9, -0x1

    if-ne v4, v9, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoTrack Not Found: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v5

    :cond_0
    invoke-virtual {v6, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v4, "com.android.camera.xdr.meta"

    invoke-static {v0, v4}, Lu0e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->validateVideoFormat(Landroid/media/MediaFormat;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Format NotNeed Convert: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    return v0

    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".tmp.mp4"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v10, "width"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    const-string v11, "height"

    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    const-string v12, "mime"

    invoke-virtual {v9, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    mul-int v15, v10, v11

    int-to-float v15, v15

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v15, v15, v16

    int-to-float v3, v14

    mul-float/2addr v15, v3

    float-to-int v3, v15

    invoke-static {v12, v10, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v10

    const-string v11, "bitrate"

    invoke-virtual {v10, v11, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v10, v1, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    invoke-virtual {v10, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-standard"

    invoke-virtual {v10, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-transfer"

    const/4 v3, 0x3

    invoke-virtual {v10, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-range"

    const/4 v11, 0x2

    invoke-virtual {v10, v1, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v1, 0x40

    new-array v12, v1, [F

    invoke-static {v4, v12}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->FitCurveFromMeta(Ljava/lang/Object;[F)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v4, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->TRANSCODE_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    const-wide/16 v1, 0x1f4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v11}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_3

    const/16 v0, 0xd

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    return v0

    :cond_3
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v14

    const-wide/16 v14, 0xc8

    cmp-long v11, v1, v14

    if-lez v11, :cond_4

    const-string v11, "wait%dms start :%d, waiting queue:%d"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->getQueueLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v3, v2

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    const-string v1, "\u200bcom.vivo.external_livephoto.utils.LivePhotoConverter"

    invoke-static {v1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v2, Lbmc;

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v5, p0

    move-object v11, v13

    invoke-direct/range {v4 .. v12}, Lbmc;-><init>(Lcom/vivo/external_livephoto/utils/LivePhotoConverter;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    const-wide/16 v4, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->replaceVideoFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_5
    return v0

    :cond_6
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    sget-object v1, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->TRANSCODE_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_8
    throw v0

    :catch_0
    const/4 v1, 0x0

    :catch_1
    const/16 v2, 0xc

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    sget-object v0, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->TRANSCODE_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    :goto_2
    return v2

    :catch_2
    const/16 v0, 0x63

    return v0
.end method

.method public final compileSimpleShader([F)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compileSimpleShader1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const-string v1, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nout vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}\n"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x8b81

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v2, v2, v4

    const-string v5, " "

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const v2, 0x8b30

    invoke-static {v2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    const-string v6, "#version 320 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nin vec2 vTexCoord;\nout vec4 fragColor;\nuniform float uToneMapLUT[64];\nuniform samplerExternalOES sTexture;\n\n// BT.2020 (Rec.2020) \u5230 BT.709 \u8f6c\u6362\u77e9\u9635\nconst mat3 bt2020_to_bt709 = mat3(\n    1.6605, -0.1246, -0.0182,\n    -0.5876, 1.1329, -0.1006,\n    -0.0728, -0.0083, 1.1187\n);\n\n// HLG OETF\u9006\u53d8\u6362\nvec3 inverseHLGOETF(vec3 hlg) {\n    const float a = 0.17883277;\n    const float b = 1.0 - 4.0 * a;\n    const float c = 0.5 - a * log(4.0 * a);\n    \n    vec3 linear;\n    \n    if (hlg.r <= 0.5) {\n        linear.r = hlg.r * hlg.r / 3.0;\n    } else {\n        linear.r = (exp((hlg.r - c) / a) + b) / 12.0;\n    }\n    \n    if (hlg.g <= 0.5) {\n        linear.g = hlg.g * hlg.g / 3.0;\n    } else {\n        linear.g = (exp((hlg.g - c) / a) + b) / 12.0;\n    }\n    \n    if (hlg.b <= 0.5) {\n        linear.b = hlg.b * hlg.b / 3.0;\n    } else {\n        linear.b = (exp((hlg.b - c) / a) + b) / 12.0;\n    }\n    \n    return linear;\n}\n\n// Gamma\u6821\u6b63\uff08BT.709 OETF\u8fd1\u4f3c\uff09\nvec3 gammaCorrection(vec3 linear) {\n    const float gamma = 1.0 / 2.2;\n    return pow(linear, vec3(gamma));\n}\nfloat applyToneMapCurve(float x) {\n    float pos = x * 63.0;\n    \n    pos = clamp(pos, 0.0, 63.0);\n    \n    float index = floor(floor(pos));\n    float fract = pos - index;\n    \n    int i = int(index);\n    int i1 = int(min(float(i + 1), 63.0));  // \u8fb9\u754c\u5904\u7406\n    \n    return uToneMapLUT[i] * (1.0 - fract) + uToneMapLUT[i1] * fract;\n}\n\nvoid main() {\n    // 1. \u91c7\u6837HLG\u7eb9\u7406\n    vec4 hlgColor = texture(sTexture, vTexCoord);\n    \n    // 2. HLG\u9006OETF\u5f97\u5230\u7ebf\u6027\u5149\n    vec3 linear = inverseHLGOETF(hlgColor.rgb);\n    \n    // 3. BT.2020 \u2192 BT.709 \u8272\u57df\u8f6c\u6362\n    vec3 bt709 = linear;\n    \n    float maxVal = max(max(bt709.r, bt709.g), bt709.b);\n    if (maxVal > 0.0001) {\n       vec3 ratio = bt709 / maxVal;\n       float newMax = applyToneMapCurve(maxVal);\n       bt709 = ratio * max(newMax, 0.0);\n    } \n    bt709 = bt2020_to_bt709 * bt709;\n    // 4. Gamma\u6821\u6b63\uff08SDR\u663e\u793a\uff09\n    vec3 sdr = gammaCorrection(bt709);\n    \n    // 5. \u8f93\u51faSDR\n    fragColor = vec4(sdr, hlgColor.a);\n}\n"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v6, v1, [I

    invoke-static {v2, v3, v6, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v3, v6, v4

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compileSimpleShader3: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "aPosition"

    invoke-static {v3, v4, v0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v0, "aTexCoord"

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v0, v1, [I

    const v2, 0x8b82

    invoke-static {v3, v2, v0, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v4

    if-ne v0, v1, :cond_2

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-array v0, v1, [I

    const v1, 0x8b8d

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const-string v0, "uToneMapLUT"

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x40

    invoke-static {v0, v1, p1, v4}, Landroid/opengl/GLES30;->glUniform1fv(II[FI)V

    return v3

    :cond_2
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shader link failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final copyAudioTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V
    .locals 8

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {p2, p3, v0, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0
.end method

.method public final createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    nop

    :array_0
    .array-data 4
        0x3098
        0x3
        0x3038
    .end array-data
.end method

.method public final createEGLWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0x3038

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {p1, p2, p3, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final getEglConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;
    .locals 10

    const/16 v0, 0xb

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v0, 0x1

    new-array v9, v0, [Landroid/opengl/EGLConfig;

    new-array v0, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    move-object v4, v9

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    aget v0, v0, p1

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    aget-object p1, v9, p1

    return-object p1

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0xa
        0x3023
        0xa
        0x3022
        0xa
        0x3021
        0x2
        0x3038
    .end array-data
.end method

.method public final initializeEGL()Landroid/opengl/EGLDisplay;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v1
.end method

.method public final initializeMediaMuxer(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILjava/lang/String;Landroid/media/MediaFormat;)Landroid/media/MediaMuxer;
    .locals 2

    const-string p2, "rotation-degrees"

    :try_start_0
    new-instance v0, Landroid/media/MediaMuxer;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p5, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p5, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_0
    aget p2, p3, v1

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to create MediaMuxer: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final initializeOpenGL(I[F)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->compileSimpleShader([F)I

    move-result p2

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0, p2}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->initializeVertexBuffers(I)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    const p2, 0x84c0

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p2, 0x8d65

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OpenGL initialization failed: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0
.end method

.method public final initializeVertexBuffers(I)Z
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v2, v1

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v2, v5

    const/4 v7, 0x3

    aput v3, v2, v7

    const/4 v8, 0x4

    aput v3, v2, v8

    const/4 v3, 0x5

    aput v6, v2, v3

    const/4 v9, 0x6

    aput v6, v2, v9

    const/4 v10, 0x7

    aput v6, v2, v10

    new-array v0, v0, [F

    const/4 v11, 0x0

    aput v11, v0, v1

    aput v6, v0, v4

    aput v6, v0, v5

    aput v6, v0, v7

    aput v11, v0, v8

    aput v11, v0, v3

    aput v6, v0, v9

    aput v11, v0, v10

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v12, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v5, "aTexCoord"

    invoke-static {p1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return v1

    :cond_1
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "uTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    if-eq p1, v3, :cond_2

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OpenGL error after vertex buffer initialization: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_3
    return v4

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to initialize vertex buffers: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1
.end method

.method public final runConvert(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILandroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;[F)I
    .locals 41

    move-object/from16 v14, p0

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    const/4 v15, 0x1

    new-array v10, v15, [I

    const/16 v16, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v14, v7, v8, v0}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->validateInputParameters(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_24

    if-nez v1, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v15

    :cond_0
    :try_start_1
    const-string v1, "frame-count"

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v9, v14, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->OPENGL_RENDER_LOCK:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11
    .catchall {:try_start_1 .. :try_end_1} :catchall_24

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoder Init with Format Info: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "Total frame count:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_21

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v15, v10, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    aget v1, v10, v4

    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_1f

    :try_start_4
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_1e

    :try_start_5
    const-string v5, "mime"

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_1d

    const/4 v6, 0x0

    :try_start_6
    invoke-virtual {v5, v7, v1, v6, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_1c

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Encoder Init with Format Info: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1c

    :try_start_8
    const-string v3, "mime"

    invoke-virtual {v7, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_1a

    :try_start_9
    const-string v3, "color-format"

    const v4, 0x7f000789

    invoke-virtual {v8, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11, v8, v6, v6, v15}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_19

    :try_start_a
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_18

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->initializeEGL()Landroid/opengl/EGLDisplay;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_18

    if-eqz v4, :cond_1b

    :try_start_c
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v4, v3, :cond_1

    goto/16 :goto_23

    :cond_1
    invoke-virtual {v14, v4}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->getEglConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    if-nez v3, :cond_2

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    move-object/from16 v28, v2

    move-object v2, v5

    const/4 v15, 0x4

    move-object v3, v11

    move-object v7, v4

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object v9, v12

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v15

    :catchall_0
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v7, v4

    move-object v2, v5

    move-object/from16 v24, v10

    move-object v3, v11

    :goto_0
    move-object/from16 v5, v27

    move-object/from16 v4, v28

    const/4 v11, 0x0

    goto/16 :goto_2f

    :cond_2
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    const/4 v2, 0x4

    :try_start_e
    invoke-virtual {v14, v4, v3}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    if-eqz v12, :cond_1a

    :try_start_f
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v12, v1, :cond_3

    goto/16 :goto_1d

    :cond_3
    invoke-virtual {v14, v4, v3, v6}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->createEGLWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    if-eqz v3, :cond_19

    :try_start_10
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v3, v1, :cond_4

    goto/16 :goto_1c

    :cond_4
    invoke-static {v4, v3, v3, v12}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    if-nez v1, :cond_5

    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move v15, v2

    move-object v2, v5

    move-object v8, v3

    move-object v3, v11

    move-object v7, v4

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object v9, v12

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v15

    :catchall_1
    move-exception v0

    move-object v8, v3

    move-object v7, v4

    move-object v2, v5

    move-object/from16 v24, v10

    move-object v3, v11

    goto/16 :goto_22

    :cond_5
    const/16 v18, 0x0

    :try_start_12
    aget v1, v10, v18

    move-object/from16 v2, p7

    invoke-virtual {v14, v1, v2}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->initializeOpenGL(I[F)Z

    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    const/4 v2, 0x5

    if-nez v1, :cond_6

    :try_start_13
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-object/from16 v1, p0

    move v15, v2

    move-object v2, v5

    move-object v8, v3

    move-object v3, v11

    move-object v7, v4

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object v9, v12

    move-object/from16 v11, v17

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v15

    :cond_6
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 p7, v3

    move-object/from16 v3, p2

    move-object/from16 v18, v4

    move-object/from16 v4, p3

    move-object/from16 v19, v5

    move-object/from16 v5, p6

    move-object/from16 v29, v6

    move-object/from16 v6, p4

    :try_start_14
    invoke-virtual/range {v1 .. v6}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->initializeMediaMuxer(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;[ILjava/lang/String;Landroid/media/MediaFormat;)Landroid/media/MediaMuxer;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    if-nez v6, :cond_7

    const/4 v0, 0x6

    :try_start_15
    monitor-exit v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object v15, v6

    move-object/from16 v6, v29

    move-object/from16 v7, v18

    move-object/from16 v8, p7

    move-object v9, v12

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v0

    :catchall_2
    move-exception v0

    move-object v15, v6

    move-object/from16 v24, v10

    move-object v3, v11

    move-object/from16 v17, v15

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v11, p7

    goto/16 :goto_2f

    :cond_7
    :try_start_16
    monitor-exit v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :try_start_17
    aget v0, v0, v15
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    :try_start_18
    invoke-virtual {v13, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v13, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    move v2, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object v3, v11

    move-object v9, v12

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    :goto_1
    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object v11, v6

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object v3, v11

    move-object v9, v12

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    :goto_2
    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object v11, v6

    goto/16 :goto_1b

    :cond_8
    move v2, v1

    :goto_3
    :try_start_19
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-string v9, "frame-rate"

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    const-string v9, "width"

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string v9, "height"

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object/from16 v17, v0

    move/from16 v38, v1

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    :goto_4
    if-nez v32, :cond_17

    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    move/from16 v39, v2

    sub-long v1, v20, v30

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_9

    goto/16 :goto_15

    :cond_9
    const-wide/16 v1, 0x2710

    if-nez v0, :cond_c

    move-object/from16 v15, v19

    :try_start_1b
    invoke-virtual {v15, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v21

    if-ltz v21, :cond_b

    aget-object v1, v3, v21
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    move-object/from16 v2, p1

    move-object/from16 v19, v3

    const/4 v3, 0x0

    :try_start_1c
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v23

    if-gez v23, :cond_a

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x4

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 p5, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v24

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_b
    move-object/from16 v2, p1

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    :goto_5
    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object v3, v11

    move-object v9, v12

    move-object v2, v15

    move-object/from16 v7, v18

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v2, p1

    :goto_6
    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object v3, v11

    move-object v9, v12

    move-object v2, v15

    move-object/from16 v7, v18

    goto/16 :goto_2

    :cond_c
    move-object/from16 v2, p1

    move-object/from16 v15, v19

    :goto_7
    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_8
    move/from16 p5, v0

    :goto_9
    const-wide/16 v0, 0x2710

    :try_start_1d
    invoke-virtual {v15, v4, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_f

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    const/16 v34, 0x1

    :cond_d
    invoke-virtual {v15, v3, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v3, v14, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->OPENGL_RENDER_LOCK:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    move-object/from16 v2, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    :try_start_1f
    invoke-static {v10, v2, v2, v12}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    move/from16 p7, v9

    move-object/from16 v18, v12

    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v12, 0x0

    :try_start_20
    invoke-static {v1, v12, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_e

    monitor-exit v3

    move-object v9, v2

    move/from16 v0, v16

    goto/16 :goto_16

    :cond_e
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    move-object v9, v2

    :try_start_21
    iget-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v20, 0x3e8

    mul-long v1, v1, v20

    invoke-static {v10, v9, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v10, v9}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    monitor-exit v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v9, v2

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v9, v2

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object/from16 v9, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    :goto_a
    move-object/from16 v18, v12

    :goto_b
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    throw v0

    :catchall_9
    move-exception v0

    goto :goto_b

    :cond_f
    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v12

    move/from16 v40, v9

    move-object/from16 v9, p7

    move/from16 p7, v40

    :goto_c
    if-eqz v34, :cond_10

    if-nez v35, :cond_10

    invoke-virtual {v11}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const-wide/16 v0, 0x2710

    const/16 v35, 0x1

    goto :goto_d

    :cond_10
    const-wide/16 v0, 0x2710

    :goto_d
    invoke-virtual {v11, v5, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_16

    const/4 v1, -0x2

    if-eq v0, v1, :cond_15

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    if-ltz v0, :cond_14

    aget-object v1, v17, v0

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v12, v2, v36

    const-wide/16 v20, 0x0

    if-gtz v12, :cond_11

    cmp-long v2, v2, v20

    if-lez v2, :cond_11

    const v2, 0xf4240

    div-int/2addr v2, v7

    int-to-long v2, v2

    add-long v2, v36, v2

    iput-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_11
    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v12, :cond_12

    if-eqz v33, :cond_12

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    move-wide/from16 v22, v2

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    move/from16 v1, v38

    :try_start_23
    invoke-virtual {v6, v1, v12, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    goto :goto_e

    :catch_3
    move-exception v0

    move-object v2, v0

    :try_start_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Write failed: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    move/from16 v38, v1

    move-wide/from16 v36, v22

    const/4 v2, 0x0

    const/4 v3, 0x4

    goto :goto_10

    :cond_12
    move-wide/from16 v22, v2

    move/from16 v1, v38

    :goto_e
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    const/16 v32, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v11, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move/from16 v0, p7

    move/from16 v38, v1

    move-wide/from16 v36, v22

    goto :goto_10

    :cond_14
    move/from16 v1, v38

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-wide/16 v20, 0x0

    move/from16 v0, p7

    move/from16 v38, v1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    const/4 v3, 0x4

    const-wide/16 v20, 0x0

    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v38

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    move/from16 v0, p7

    const/16 v33, 0x1

    goto :goto_10

    :cond_16
    move/from16 v1, v38

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-wide/16 v20, 0x0

    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v17, v0

    move/from16 v38, v1

    move/from16 v0, p7

    :goto_10
    move-object/from16 p7, v9

    move-object/from16 v12, v18

    move-object/from16 v3, v19

    move/from16 v2, v39

    const/4 v1, -0x1

    move v9, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v10, v24

    const/4 v15, 0x1

    move/from16 v0, p5

    goto/16 :goto_4

    :catchall_a
    move-exception v0

    move-object/from16 v9, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    goto :goto_11

    :catch_4
    move-exception v0

    move-object/from16 v9, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    goto :goto_13

    :catchall_b
    move-exception v0

    move-object/from16 v9, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    :goto_11
    move-object/from16 v18, v12

    :goto_12
    move-object v8, v9

    move-object v7, v10

    move-object v3, v11

    move-object v2, v15

    move-object/from16 v9, v18

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object/from16 v9, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    :goto_13
    move-object/from16 v18, v12

    :goto_14
    move-object v8, v9

    move-object v7, v10

    move-object v3, v11

    move-object v2, v15

    move-object/from16 v9, v18

    goto/16 :goto_2

    :cond_17
    move/from16 v39, v2

    :goto_15
    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v12

    move/from16 v40, v9

    move-object/from16 v9, p7

    move/from16 p7, v40

    move/from16 v0, p7

    :goto_16
    move/from16 v1, v39

    const/4 v2, -0x1

    if-eq v1, v2, :cond_18

    invoke-virtual {v14, v13, v6, v1}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->copyAudioTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    goto :goto_17

    :catchall_c
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_14

    :cond_18
    :goto_17
    :try_start_25
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Convert finished, total frames: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", time taken: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v1, v1, v30

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    move-object/from16 v1, p0

    move-object v8, v9

    move-object v2, v15

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object v12, v6

    move-object/from16 v6, v29

    move-object v7, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v24

    move-object v11, v12

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    move/from16 v16, v0

    goto/16 :goto_31

    :catchall_d
    move-exception v0

    move-object v12, v6

    move-object v8, v9

    goto :goto_18

    :catch_7
    move-exception v0

    move-object v12, v6

    move-object v8, v9

    goto :goto_1a

    :catchall_e
    move-exception v0

    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v12

    move-object v12, v6

    :goto_18
    move-object v7, v10

    move-object v3, v11

    move-object v11, v12

    move-object v2, v15

    move-object/from16 v9, v18

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    :goto_19
    move-object/from16 v6, v29

    goto/16 :goto_32

    :catch_8
    move-exception v0

    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v12

    move-object v12, v6

    :goto_1a
    move-object v7, v10

    move-object v3, v11

    move-object v11, v12

    move-object v2, v15

    move-object/from16 v9, v18

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    :goto_1b
    move-object/from16 v6, v29

    goto/16 :goto_30

    :catchall_f
    move-exception v0

    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v12

    move-object v12, v6

    move-object v7, v10

    move-object v3, v11

    move-object/from16 v17, v12

    goto/16 :goto_1f

    :catchall_10
    move-exception v0

    move-object/from16 v8, p7

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v12

    goto/16 :goto_24

    :catchall_11
    move-exception v0

    move-object v8, v3

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    goto/16 :goto_21

    :cond_19
    :goto_1c
    move-object v8, v3

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    move v3, v2

    move-object v10, v4

    :try_start_26
    monitor-exit v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    const/4 v0, 0x0

    move/from16 v19, v3

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object/from16 v6, v29

    move-object v7, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v24

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v19

    :catchall_12
    move-exception v0

    goto :goto_1e

    :catchall_13
    move-exception v0

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    move-object v10, v4

    move-object v7, v10

    move-object v3, v11

    move-object v2, v15

    goto/16 :goto_0

    :cond_1a
    :goto_1d
    move/from16 v19, v2

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    move-object v10, v4

    :try_start_27
    monitor-exit v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object/from16 v6, v29

    move-object v7, v10

    const/4 v8, 0x0

    move-object/from16 v9, v18

    move-object/from16 v10, v24

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v19

    :catchall_14
    move-exception v0

    const/4 v8, 0x0

    :goto_1e
    move-object v7, v10

    move-object v3, v11

    :goto_1f
    move-object v2, v15

    move-object/from16 v12, v18

    goto :goto_25

    :catchall_15
    move-exception v0

    goto :goto_20

    :catchall_16
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    :goto_20
    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    const/4 v8, 0x0

    :goto_21
    move-object v10, v4

    move-object v7, v10

    move-object v3, v11

    move-object v2, v15

    :goto_22
    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto/16 :goto_2e

    :cond_1b
    :goto_23
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    const/4 v8, 0x0

    const/16 v19, 0x4

    move-object v10, v4

    :try_start_28
    monitor-exit v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v11

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object/from16 v6, v29

    move-object v7, v10

    move-object/from16 v10, v24

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v19

    :catchall_17
    move-exception v0

    :goto_24
    move-object v7, v10

    move-object v3, v11

    move-object v2, v15

    :goto_25
    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    goto/16 :goto_2e

    :catchall_18
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    const/4 v8, 0x0

    move-object v3, v11

    move-object v2, v15

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto :goto_26

    :catch_9
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v10

    const/4 v8, 0x0

    move-object v3, v11

    goto :goto_28

    :catchall_19
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v24, v10

    const/4 v8, 0x0

    move-object v3, v11

    move-object v2, v15

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    const/4 v6, 0x0

    :goto_26
    const/4 v7, 0x0

    goto/16 :goto_2e

    :catch_a
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v24, v10

    const/4 v8, 0x0

    move-object v3, v11

    goto :goto_27

    :catchall_1a
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v24, v10

    const/4 v8, 0x0

    move-object v11, v8

    move-object v2, v15

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2f

    :catch_b
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v24, v10

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_27
    const/4 v6, 0x0

    :goto_28
    const/4 v0, 0x3

    :try_start_29
    monitor-exit v9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1b

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    const/4 v7, 0x0

    move-object/from16 v10, v24

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v0

    :catchall_1b
    move-exception v0

    const/4 v7, 0x0

    move-object v11, v8

    move-object v2, v15

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto/16 :goto_2f

    :catchall_1c
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    move-object v2, v15

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto :goto_2a

    :catch_c
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object v15, v5

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v15

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto :goto_2d

    :catchall_1d
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    move-object/from16 v5, v27

    goto :goto_29

    :catch_d
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v27

    goto :goto_2b

    :catchall_1e
    move-exception v0

    move-object/from16 v28, v2

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    :goto_29
    move-object/from16 v4, v28

    const/4 v2, 0x0

    :goto_2a
    const/4 v3, 0x0

    goto :goto_2c

    :catch_e
    move-object/from16 v28, v2

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2b
    move-object/from16 v4, v28

    const/4 v2, 0x0

    goto :goto_2d

    :catchall_1f
    move-exception v0

    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2c
    const/4 v6, 0x0

    goto :goto_2f

    :catch_f
    move-object/from16 v24, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2d
    const/4 v0, 0x2

    :try_start_2a
    monitor-exit v9
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_20

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, v24

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    return v0

    :catchall_20
    move-exception v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_2e
    move-object v11, v8

    goto :goto_2f

    :catchall_21
    move-exception v0

    move-object/from16 v24, v10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2f
    :try_start_2b
    monitor-exit v9
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_23

    :try_start_2c
    throw v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_10
    .catchall {:try_start_2c .. :try_end_2c} :catchall_22

    :catchall_22
    move-exception v0

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v11, v17

    goto :goto_32

    :catch_10
    move-exception v0

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v11, v17

    goto :goto_30

    :catchall_23
    move-exception v0

    goto :goto_2f

    :catchall_24
    move-exception v0

    move-object/from16 v24, v10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v12

    move-object/from16 v11, v17

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_32

    :catch_11
    move-exception v0

    move-object/from16 v24, v10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v12

    move-object/from16 v11, v17

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_30
    :try_start_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unexpected error: "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_25

    move-object/from16 v1, p0

    move-object/from16 v10, v24

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    :goto_31
    return v16

    :catchall_25
    move-exception v0

    :goto_32
    move-object/from16 v1, p0

    move-object/from16 v10, v24

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v1 .. v13}, Lcom/vivo/external_livephoto/utils/LivePhotoConverter;->safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V

    throw v0
.end method

.method public final safeCleanup(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/view/Surface;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;[ILandroid/media/MediaMuxer;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error releasing decoder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error releasing encoder: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    if-eqz p6, :cond_4

    if-eqz p7, :cond_2

    :try_start_2
    invoke-static {p6, p7}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz p8, :cond_3

    invoke-static {p6, p8}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_3
    invoke-static {p6}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "Error cleaning up EGL: "

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_4
    if-eqz p5, :cond_5

    :try_start_3
    invoke-virtual {p5}, Landroid/view/Surface;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_5
    if-eqz p4, :cond_6

    :try_start_4
    invoke-virtual {p4}, Landroid/view/Surface;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_6
    if-eqz p3, :cond_7

    :try_start_5
    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_7
    if-eqz p9, :cond_8

    const/4 p1, 0x0

    aget p2, p9, p1

    if-eqz p2, :cond_8

    const/4 p2, 0x1

    :try_start_6
    invoke-static {p2, p9, p1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_8
    if-eqz p10, :cond_9

    :try_start_7
    invoke-virtual {p10}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_9
    if-eqz p11, :cond_a

    :try_start_8
    invoke-virtual {p11}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :cond_a
    if-eqz p12, :cond_b

    :try_start_9
    invoke-virtual {p12}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :cond_b
    return-void
.end method

.method public final selectVideoAndAudioTracks(Landroid/media/MediaExtractor;)[I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    const-string v6, "audio/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v2

    :cond_1
    :goto_1
    if-eq v3, v1, :cond_2

    if-eq v4, v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [I

    aput v3, p1, v0

    const/4 v0, 0x1

    aput v4, p1, v0

    return-object p1
.end method

.method public final validateInputParameters(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    if-eqz p3, :cond_6

    array-length v1, p3

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    aget p3, p3, v0

    if-gez p3, :cond_3

    return v0

    :cond_3
    const-string p3, "mime"

    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    const-string p1, "width"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "height"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_0
    return v0
.end method
