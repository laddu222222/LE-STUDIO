.class public Lcom/tencent/turingcam/wFc5K;
.super Lcom/tencent/turingcam/spXPg;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "3"

    invoke-direct {p0, v0}, Lcom/tencent/turingcam/spXPg;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/wFc5K;->c:I

    const/16 v0, 0xb4

    iput v0, p0, Lcom/tencent/turingcam/wFc5K;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/DO0IX$spXPg;)J
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "checker_start_codes"

    const-wide/16 v2, -0x3ea

    const/16 v4, 0x15

    if-ge v0, v4, :cond_0

    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-static {v5, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/turingcam/wFc5K;->e:J

    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->e()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/turingcam/wFc5K;->f:J

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, -0x3e9

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_2
    instance-of v4, v0, Lcom/tencent/turingcam/CFgXs;

    if-nez v4, :cond_3

    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_3
    const/16 v2, 0xb4

    invoke-virtual {p1, v2}, Lcom/tencent/turingcam/DO0IX$spXPg;->b(I)I

    move-result p1

    if-lez p1, :cond_4

    iput p1, p0, Lcom/tencent/turingcam/wFc5K;->d:I

    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/turingcam/wFc5K;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/turingcam/wFc5K;->c:I

    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :catch_0
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final a(Landroid/graphics/Bitmap;I)Lcom/tencent/turingcam/uAnWx;
    .locals 3

    new-instance v0, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {v0}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    iput p2, v0, Lcom/tencent/turingcam/uAnWx;->b:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, v0, Lcom/tencent/turingcam/uAnWx;->d:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, v0, Lcom/tencent/turingcam/uAnWx;->e:I

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/turingcam/uAnWx;->c:[B

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/tencent/turingcam/spXPg$spXPg;->a:J

    iget-wide v4, v0, Lcom/tencent/turingcam/wFc5K;->e:J

    sub-long/2addr v2, v4

    iget-wide v4, v0, Lcom/tencent/turingcam/wFc5K;->f:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget-object v5, v1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, v0, Lcom/tencent/turingcam/wFc5K;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/tencent/turingcam/wFc5K;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v6, v4, Lcom/tencent/turingcam/CFgXs;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    check-cast v4, Lcom/tencent/turingcam/CFgXs;

    move-object v10, v4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v10, v1

    :goto_1
    if-nez v10, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v10}, Lcom/tencent/turingcam/CFgXs;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v18

    if-nez v18, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v6

    iget v11, v6, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    iget v12, v4, Landroid/hardware/Camera$Size;->height:I

    new-instance v13, Landroid/graphics/YuvImage;

    const/16 v6, 0x11

    const/4 v9, 0x0

    move-object v4, v13

    move v7, v11

    move v8, v12

    invoke-direct/range {v4 .. v9}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v6, 0x64

    invoke-virtual {v13, v5, v6, v4}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v6, v4

    invoke-static {v4, v3, v6, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v0, Lcom/tencent/turingcam/wFc5K;->d:I

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    int-to-float v5, v5

    div-float/2addr v6, v5

    mul-float/2addr v6, v7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x11

    const/4 v15, 0x2

    if-lt v8, v9, :cond_c

    invoke-virtual {v10}, Landroid/view/TextureView;->getDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getRotation()I

    move-result v8

    mul-int/lit8 v9, v8, 0x5a

    if-eqz v8, :cond_b

    if-eq v8, v2, :cond_a

    if-eq v8, v15, :cond_9

    const/4 v10, 0x3

    if-eq v8, v10, :cond_8

    goto :goto_2

    :cond_8
    const/16 v9, 0x10e

    goto :goto_2

    :cond_9
    const/16 v9, 0xb4

    goto :goto_2

    :cond_a
    const/16 v9, 0x5a

    goto :goto_2

    :cond_b
    move v9, v3

    :goto_2
    new-instance v8, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v8}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v2, v8}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v8, v8, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v8, v9

    rem-int/lit16 v8, v8, 0x168

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_3

    :cond_c
    const/high16 v8, 0x43870000    # 270.0f

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_3
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    move-object v11, v4

    move v8, v15

    move v15, v6

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v9, v0, Lcom/tencent/turingcam/wFc5K;->d:I

    int-to-float v9, v9

    mul-float/2addr v9, v7

    int-to-float v4, v4

    div-float/2addr v9, v4

    mul-float/2addr v9, v7

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    neg-float v4, v9

    invoke-virtual {v5, v4, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    move-object/from16 v11, v18

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    new-array v1, v8, [Lcom/tencent/turingcam/uAnWx;

    invoke-virtual {v0, v6, v3}, Lcom/tencent/turingcam/wFc5K;->a(Landroid/graphics/Bitmap;I)Lcom/tencent/turingcam/uAnWx;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-virtual {v0, v4, v2}, Lcom/tencent/turingcam/wFc5K;->a(Landroid/graphics/Bitmap;I)Lcom/tencent/turingcam/uAnWx;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :goto_4
    if-eqz v1, :cond_f

    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "checker_handle_codes"

    invoke-virtual {v3, v6, v4, v5}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p3

    iget-object v3, v3, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return v2

    :cond_f
    iget v1, v0, Lcom/tencent/turingcam/wFc5K;->c:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Lcom/tencent/turingcam/wFc5K;->c:I

    const/4 v4, 0x5

    if-lt v1, v4, :cond_10

    move v3, v2

    :cond_10
    return v3
.end method
