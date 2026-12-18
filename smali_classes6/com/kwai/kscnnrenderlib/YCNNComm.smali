.class public Lcom/kwai/kscnnrenderlib/YCNNComm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;
    }
.end annotation


# static fields
.field public static final KSY_COLOR_BGRA:I = 0x0

.field public static final KSY_COLOR_NV12:I = 0x2

.field public static final KSY_COLOR_NV21:I = 0x3

.field public static final KSY_COLOR_RGBA:I = 0x1

.field public static final KSY_COLOR_Y:I = 0x5

.field public static final KSY_COLOR_YUV420P:I = 0x4

.field public static final KSY_COLOR_YUVA444:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Face3DGetMainVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.14.0"

    return-object v0
.end method

.method public static FuncCopyKSImage(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V
    .locals 3

    iget v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iput v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iget v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iput v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iget v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    iput v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    iget-object p0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/kwai/kscnnrenderlib/YCNNComm;->cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    iput-object p0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static YCNNGetMainVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.95.1"

    return-object v0
.end method

.method public static cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static loadImageToBitmap(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 5

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_3

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-object v2

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_1
    div-int v4, v3, v1

    if-gt v4, p2, :cond_2

    div-int v4, v0, v1

    if-le v4, p2, :cond_3

    :cond_2
    mul-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_3
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz p3, :cond_4

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v2, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_5
    :goto_2
    return-object v2
.end method

.method public static loadImageToRGBA(Landroid/content/res/AssetManager;Ljava/lang/String;IZLcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kscnnrenderlib/YCNNComm;->loadImageToBitmap(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iput-object p1, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    iput p0, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    const/4 p0, 0x4

    iput p0, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    const/4 p0, 0x1

    return p0
.end method
