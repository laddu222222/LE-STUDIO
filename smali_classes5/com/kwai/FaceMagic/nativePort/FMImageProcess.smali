.class public Lcom/kwai/FaceMagic/nativePort/FMImageProcess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;
    }
.end annotation


# instance fields
.field public mContext:Lorg/wysaid/common/SharedContext;

.field public mNativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>(Lorg/wysaid/common/SharedContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mContext:Lorg/wysaid/common/SharedContext;

    return-void
.end method

.method public static enhancement(Landroid/graphics/Bitmap;Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 8

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->makeCurrent()V

    invoke-static {p0}, Lorg/wysaid/nativePort/CGENativeLibrary;->loadTextureByBitmap(Landroid/graphics/Bitmap;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object p0

    iget v2, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iget v3, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    invoke-static {v2, v3}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeInitImageEnhancement(II)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    new-array p1, v5, [I

    iget p0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    aput p0, p1, v6

    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-object v1

    :cond_0
    iget v1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iget v4, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    invoke-static {v1, v4}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result v1

    new-instance v4, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v4}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iget v7, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    invoke-static {v2, v3, v7, p1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeRenderLutImageEnhancement(JILjava/lang/String;)V

    invoke-virtual {v4, v1}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    invoke-static {v2, v3, p2}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeRenderSharpenImageEnhancement(JF)V

    iget p1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iget p2, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    invoke-static {v1, p1, p2}, Lorg/wysaid/common/Common;->grabBitmapWithTexture(III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v2, v3}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeReleaseImageEnhancement(J)V

    const/4 p2, 0x2

    new-array v2, p2, [I

    iget p0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    aput p0, v2, v6

    aput v1, v2, v5

    invoke-static {p2, v2, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {v4}, Lorg/wysaid/common/FrameBufferObject;->release()V

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->doneCurrent()V

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->release()V

    return-object p1

    :cond_1
    return-object v1
.end method

.method public static initWithSize(II)Lcom/kwai/FaceMagic/nativePort/FMImageProcess;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->initWithSize(IIZ)Lcom/kwai/FaceMagic/nativePort/FMImageProcess;

    move-result-object p0

    return-object p0
.end method

.method public static initWithSize(IIZ)Lcom/kwai/FaceMagic/nativePort/FMImageProcess;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, Lorg/wysaid/common/SharedContext;->create()Lorg/wysaid/common/SharedContext;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    :cond_0
    move-object p2, v0

    :cond_1
    new-instance v1, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;

    invoke-direct {v1, p2}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;-><init>(Lorg/wysaid/common/SharedContext;)V

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->makeCurrentContext()V

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeInitWithSize(II)J

    move-result-wide p0

    iput-wide p0, v1, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->doneCurrentContext()V

    iget-wide p0, v1, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->release()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static native nativeInitImageEnhancement(II)J
.end method

.method public static native nativeInitWithSize(II)J
.end method

.method public static native nativeRelease(J)V
.end method

.method public static native nativeReleaseImageEnhancement(J)V
.end method

.method public static native nativeRenderLutImageEnhancement(JILjava/lang/String;)V
.end method

.method public static native nativeRenderSharpenImageEnhancement(JF)V
.end method


# virtual methods
.method public final doneCurrentContext()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mContext:Lorg/wysaid/common/SharedContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->doneCurrent()V

    :cond_0
    return-void
.end method

.method public effectHandler()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
    .locals 3

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeGetEffectHandler(J)J

    move-result-wide v0

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-direct {v2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;-><init>()V

    iput-wide v0, v2, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    return-object v2
.end method

.method public getProcessedFrameInfo()Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeGetProcessedFrameInfo(J)Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final makeCurrentContext()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mContext:Lorg/wysaid/common/SharedContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->makeCurrent()V

    :cond_0
    return-void
.end method

.method public native nativeGetEffectHandler(J)J
.end method

.method public native nativeGetProcessedFrameInfo(J)Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;
.end method

.method public native nativeRender(JIIII)Z
.end method

.method public native nativeRenderWithBuffer(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)Z
.end method

.method public native nativeRenderWithTexID(JIII)Z
.end method

.method public native nativeSetBuiltinDataPath(JLjava/lang/String;)V
.end method

.method public native nativeSetEffectWithPath(JLjava/lang/String;)Z
.end method

.method public native nativeSetPreMultiplyState(JZ)V
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->makeCurrentContext()V

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeRelease(J)V

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->doneCurrentContext()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mContext:Lorg/wysaid/common/SharedContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/SharedContext;->release()V

    :cond_0
    return-void
.end method

.method public render(IIII)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->makeCurrentContext()V

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeRender(JIIII)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->doneCurrentContext()V

    return p1
.end method

.method public renderWithBuffer(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->makeCurrentContext()V

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeRenderWithBuffer(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->doneCurrentContext()V

    return p1
.end method

.method public renderWithTexID(III)Z
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->makeCurrentContext()V

    iget-wide v2, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeRenderWithTexID(JIII)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->doneCurrentContext()V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setBuiltinDataPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeSetBuiltinDataPath(JLjava/lang/String;)V

    return-void
.end method

.method public setEffectWithPath(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->makeCurrentContext()V

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeSetEffectWithPath(JLjava/lang/String;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->doneCurrentContext()V

    return p1
.end method

.method public setPreMultiplyState(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMImageProcess;->nativeSetPreMultiplyState(JZ)V

    return-void
.end method
