.class public Lorg/wysaid/nativePort/CGEImageHandler;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# instance fields
.field public mNativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->load()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeCreateHandler()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public bindTargetFBO()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeBindTargetFBO(J)V

    return-void
.end method

.method public drawResult()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeDrawResult(J)V

    return-void
.end method

.method public getBufferTextureID()I
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeGetBufferTextureID(J)I

    move-result v0

    return v0
.end method

.method public getFrameBufferID()I
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeGetFrameBufferID(J)I

    move-result v0

    return v0
.end method

.method public getResultBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeGetResultBitmap(J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getResultTextureAndClearHandler()I
    .locals 6

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeGetResultTextureAndClearHandler(J)I

    move-result v0

    iget-wide v4, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v4, v5}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTargetTextureID()I
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeGetTargetTextureID(J)I

    move-result v0

    return v0
.end method

.method public initWidthBitmap(Landroid/graphics/Bitmap;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeInitWithBitmap(JLandroid/graphics/Bitmap;Z)Z

    move-result p1

    return p1
.end method

.method public initWithSize(IIZ)Z
    .locals 6

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeInitWithSize(JIIZ)Z

    move-result p1

    return p1
.end method

.method public native nativeAddImageFilter(JJ)V
.end method

.method public native nativeBindTargetFBO(J)V
.end method

.method public native nativeClearImageFilter(J)V
.end method

.method public native nativeCreateHandler()J
.end method

.method public native nativeDrawResult(J)V
.end method

.method public native nativeGetBufferTextureID(J)I
.end method

.method public native nativeGetFrameBufferID(J)I
.end method

.method public native nativeGetResultBitmap(J)Landroid/graphics/Bitmap;
.end method

.method public native nativeGetResultTextureAndClearHandler(J)I
.end method

.method public native nativeGetTargetTextureID(J)I
.end method

.method public native nativeInitWithBitmap(JLandroid/graphics/Bitmap;Z)Z
.end method

.method public native nativeInitWithSize(JIIZ)Z
.end method

.method public native nativeProcessWithFilter(JJ)V
.end method

.method public native nativeProcessingFilters(J)V
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRevertImage(JZ)V
.end method

.method public native nativeSetAsTarget(J)V
.end method

.method public native nativeSetDrawerFlipScale(JFF)V
.end method

.method public native nativeSetDrawerRotation(JF)V
.end method

.method public native nativeSetFilterIntensity(JFZ)V
.end method

.method public native nativeSetFilterWithConfig(JLjava/lang/String;ZZ)Z
.end method

.method public native nativeStart(J)V
.end method

.method public native nativeSwapBufferFBO(J)V
.end method

.method public native nativeUpdateByTime(JF)V
.end method

.method public native nativeUpdateTexture(JIII)Z
.end method

.method public processWithFilter(J)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeProcessWithFilter(JJ)V

    return-void
.end method

.method public processingFilters()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeProcessingFilters(J)V

    return-void
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    :cond_0
    return-void
.end method

.method public revertImage()V
    .locals 3

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeRevertImage(JZ)V

    return-void
.end method

.method public revertImage(Z)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeRevertImage(JZ)V

    return-void
.end method

.method public setAsTarget()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetAsTarget(J)V

    return-void
.end method

.method public setDrawerFlipScale(FF)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetDrawerFlipScale(JFF)V

    return-void
.end method

.method public setDrawerRotation(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetDrawerRotation(JF)V

    return-void
.end method

.method public setFilterIntensity(F)V
    .locals 3

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetFilterIntensity(JFZ)V

    return-void
.end method

.method public setFilterIntensity(FZ)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetFilterIntensity(JFZ)V

    return-void
.end method

.method public setFilterWithAddress(J)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeClearImageFilter(J)V

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeAddImageFilter(JJ)V

    return-void
.end method

.method public setFilterWithConfig(Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetFilterWithConfig(JLjava/lang/String;ZZ)Z

    return-void
.end method

.method public setFilterWithConfig(Ljava/lang/String;ZZ)V
    .locals 6

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSetFilterWithConfig(JLjava/lang/String;ZZ)Z

    return-void
.end method

.method public setFilters(Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;II)V
    .locals 2

    invoke-virtual {p1}, Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;->toCGEEnum()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, p3, v1}, Lorg/wysaid/nativePort/CGEScreenEffect;->createCustomFilter(IFIIZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->setFilterWithAddress(J)V

    return-void
.end method

.method public setFiltersByPath(Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;IILjava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;->toCGEEnum()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEScreenEffect;->createCustomFilterByPath(IFIIZLjava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/nativePort/CGEImageHandler;->setFilterWithAddress(J)V

    return-void
.end method

.method public start()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeStart(J)V

    return-void
.end method

.method public swapBufferFBO()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeSwapBufferFBO(J)V

    return-void
.end method

.method public updateByTime(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeUpdateByTime(JF)V

    return-void
.end method

.method public updateTexture(III)Z
    .locals 6

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEImageHandler;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEImageHandler;->nativeUpdateTexture(JIII)Z

    move-result p1

    return p1
.end method
