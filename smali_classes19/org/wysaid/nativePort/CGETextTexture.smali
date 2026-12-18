.class public Lorg/wysaid/nativePort/CGETextTexture;
.super Lorg/wysaid/nativePort/CGETextTextureInterface;


# instance fields
.field public mTextureID:I


# direct methods
.method public constructor <init>([BFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lorg/wysaid/nativePort/CGETextTextureInterface;-><init>([BFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public getTextureID()I
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->refreshTextureIfNeed()V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    return v0
.end method

.method public release()V
    .locals 4

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    return-void
.end method

.method public textTextureBitMapChange()V
    .locals 5

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    const v1, 0x84c0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureWidth:I

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v0, v4, :cond_1

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureHeight:I

    iget-object v4, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v3, v3, v0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureWidth:I

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureHeight:I

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    goto :goto_1

    :cond_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/nativePort/CGETextTexture;->mTextureID:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :goto_1
    return-void
.end method
