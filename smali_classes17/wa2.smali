.class public Lwa2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/webkit/WebView;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/webkit/WebView;->capturePicture()Landroid/graphics/Picture;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Picture;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Picture;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;)D
    .locals 18

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v3, :cond_6

    if-gtz v4, :cond_1

    goto :goto_3

    :cond_1
    const/16 v5, 0x100

    new-array v6, v5, [I

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v8, v4, :cond_3

    move v10, v7

    :goto_1
    if-ge v10, v3, :cond_2

    invoke-virtual {v0, v10, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-double v12, v12

    const-wide v14, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v12, v14

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-double v14, v14

    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    mul-double v14, v14, v16

    add-double/2addr v12, v14

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-double v14, v11

    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v14, v14, v16

    add-double/2addr v12, v14

    double-to-int v11, v12

    aget v12, v6, v11

    add-int/lit8 v12, v12, 0x1

    aput v12, v6, v11

    aput v12, v6, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x8

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    :goto_2
    if-ge v7, v5, :cond_5

    aget v3, v6, v7

    if-ge v0, v3, :cond_4

    aget v0, v6, v7

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    int-to-double v3, v0

    mul-double/2addr v3, v1

    int-to-double v0, v9

    div-double/2addr v3, v0

    return-wide v3

    :cond_6
    :goto_3
    return-wide v1
.end method
