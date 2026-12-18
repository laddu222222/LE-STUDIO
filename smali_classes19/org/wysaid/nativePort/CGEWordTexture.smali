.class public Lorg/wysaid/nativePort/CGEWordTexture;
.super Lorg/wysaid/nativePort/CGETextTextureInterface;


# instance fields
.field public bitMapBufferChange:Z

.field public mBitmapBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>([BFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lorg/wysaid/nativePort/CGETextTextureInterface;-><init>([BFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGEWordTexture;->bitMapBufferChange:Z

    return-void
.end method


# virtual methods
.method public getBitmapBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->refreshTextureIfNeed()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->bitMapBufferChange:Z

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->mBitmapBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public textTextureBitMapChange()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->bitMapBufferChange:Z

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureWidth:I

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureHeight:I

    iget v1, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mTextureWidth:I

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->mBitmapBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->mBitmapBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->mBitmapBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/wysaid/nativePort/CGETextTextureInterface;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lorg/wysaid/nativePort/CGEWordTexture;->mBitmapBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    return-void
.end method

.method public textTextureBitMapChanged()Z
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGETextTextureInterface;->refreshTextureIfNeed()V

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEWordTexture;->bitMapBufferChange:Z

    return v0
.end method
