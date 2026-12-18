.class public Lorg/wysaid/nativePort/CGEFrameRenderer;
.super Ljava/lang/Object;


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

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeCreateRenderer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adjustHue(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeAdjustHue(JF)V

    return-void
.end method

.method public bindImageFBO()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeBindImageFBO(J)V

    return-void
.end method

.method public drawCache()V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeDrawCache(J)V

    :cond_0
    return-void
.end method

.method public getImageHandler()J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeGetImageHandler(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init(IIII)Z
    .locals 7

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeInit(JIIII)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public native nativeAdjustHue(JF)V
.end method

.method public native nativeBindImageFBO(J)V
.end method

.method public native nativeCreateRenderer()J
.end method

.method public native nativeDrawCache(J)V
.end method

.method public native nativeGetImageHandler(J)J
.end method

.method public native nativeInit(JIIII)Z
.end method

.method public native nativeOnTouchBegin(JFF)V
.end method

.method public native nativeOnTouchEnd(JFF)V
.end method

.method public native nativeOnTouchMove(JFF)V
.end method

.method public native nativeProcessWithFilter(JJ)V
.end method

.method public native nativeQueryBufferTexture(J)I
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRender(JIIII)V
.end method

.method public native nativeRunProc(J)V
.end method

.method public native nativeSetFilterIntensity(JF)V
.end method

.method public native nativeSetFilterWithAddr(JJ)V
.end method

.method public native nativeSetFilterWithConfig(JLjava/lang/String;)V
.end method

.method public native nativeSetMaskFlipScale(JFF)V
.end method

.method public native nativeSetMaskRotation(JF)V
.end method

.method public native nativeSetMaskTexture(JIF)V
.end method

.method public native nativeSetMaskTextureRatio(JF)V
.end method

.method public native nativeSetRenderFlipScale(JFF)V
.end method

.method public native nativeSetRenderRotation(JF)V
.end method

.method public native nativeSetSizeScaling(JF)V
.end method

.method public native nativeSetSrcFlipScale(JFF)V
.end method

.method public native nativeSetSrcRotation(JF)V
.end method

.method public native nativeSrcResize(JII)V
.end method

.method public native nativeStart(J)V
.end method

.method public native nativeUpdate(JI[F)V
.end method

.method public native nativeUpdateByTime(JD)V
.end method

.method public onTouchBegin(FF)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeOnTouchBegin(JFF)V

    return-void
.end method

.method public onTouchEnd(FF)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeOnTouchEnd(JFF)V

    return-void
.end method

.method public onTouchMove(FF)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeOnTouchMove(JFF)V

    return-void
.end method

.method public processWithFilter(J)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeProcessWithFilter(JJ)V

    return-void
.end method

.method public queryBufferTexture()I
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeQueryBufferTexture(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    :cond_0
    return-void
.end method

.method public render(IIII)V
    .locals 7

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeRender(JIIII)V

    :cond_0
    return-void
.end method

.method public runProc()V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeRunProc(J)V

    :cond_0
    return-void
.end method

.method public setFilterIntensity(F)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetFilterIntensity(JF)V

    :cond_0
    return-void
.end method

.method public setFilterWidthConfig(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetFilterWithConfig(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMaskFlipScale(FF)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetMaskFlipScale(JFF)V

    :cond_0
    return-void
.end method

.method public setMaskRotation(F)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetMaskRotation(JF)V

    :cond_0
    return-void
.end method

.method public setMaskTexture(IF)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetMaskTexture(JIF)V

    :cond_0
    return-void
.end method

.method public setMaskTextureRatio(F)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetMaskTextureRatio(JF)V

    :cond_0
    return-void
.end method

.method public setNativeFilter(J)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetFilterWithAddr(JJ)V

    return-void
.end method

.method public setRenderFlipScale(FF)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetRenderFlipScale(JFF)V

    :cond_0
    return-void
.end method

.method public setRenderRotation(F)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetRenderRotation(JF)V

    :cond_0
    return-void
.end method

.method public setSizeScaling(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetSizeScaling(JF)V

    return-void
.end method

.method public setSrcFlipScale(FF)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetSrcFlipScale(JFF)V

    :cond_0
    return-void
.end method

.method public setSrcRotation(F)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSetSrcRotation(JF)V

    :cond_0
    return-void
.end method

.method public srcResize(II)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeSrcResize(JII)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeStart(J)V

    return-void
.end method

.method public update(I[F)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeUpdate(JI[F)V

    :cond_0
    return-void
.end method

.method public updateByTime(D)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEFrameRenderer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->nativeUpdateByTime(JD)V

    return-void
.end method
