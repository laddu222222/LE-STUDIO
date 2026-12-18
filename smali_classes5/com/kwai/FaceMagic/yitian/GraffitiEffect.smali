.class public Lcom/kwai/FaceMagic/yitian/GraffitiEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBodyMaskType;,
        Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;,
        Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    iput-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetUsePureColorLine(JZ)V

    :cond_0
    return-void
.end method

.method public B(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeTouchesTap(JFF)V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeTouchesEnd(JFF)V

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeTouchesMoved(JFF)V

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeTouchesBegan(JFF)V

    :goto_0
    return-void
.end method

.method public C()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeUndo(J)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeCanRedo(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeCanUndo(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeCheckAddress(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeClear(J)V

    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public f()Landroid/graphics/Bitmap;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeGetGraffitiTexture(J)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object v0

    iget v1, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    iget v2, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iget v0, v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    invoke-static {v1, v2, v0}, Lorg/wysaid/common/Common;->grabBitmapWithTexture(III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g(ZZ)Landroid/graphics/Bitmap;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeGetGraffitiTextureWithMask(JZZ)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object p1

    iget p2, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    iget v0, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iget p1, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    invoke-static {p2, v0, p1}, Lorg/wysaid/common/Common;->grabBitmapWithTexture(III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeGetGraffitiInfo(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeRedo(J)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetBlendMode(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBodyMaskType;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetBodyMaskType(JI)V

    :cond_0
    return-void
.end method

.method public l(FFF)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetBrushColor(JFFF)V

    :cond_0
    return-void
.end method

.method public m(Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetBrushType(JILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetEffectAlpha(JF)V

    :cond_0
    return-void
.end method

.method public native nativeCanRedo(J)Z
.end method

.method public native nativeCanUndo(J)Z
.end method

.method public native nativeCheckAddress(J)Z
.end method

.method public native nativeCheckOperatorIndexOverstep(JI)Z
.end method

.method public native nativeClear(J)V
.end method

.method public native nativeGetGraffitiInfo(J)Ljava/lang/String;
.end method

.method public native nativeGetGraffitiTexture(J)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
.end method

.method public native nativeGetGraffitiTextureWithMask(JZZ)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;
.end method

.method public native nativeRedo(J)V
.end method

.method public native nativeSavePaintBrushInfo(JI)V
.end method

.method public native nativeSetBlendMode(JLjava/lang/String;)V
.end method

.method public native nativeSetBodyMaskTexture(JIII)V
.end method

.method public native nativeSetBodyMaskType(JI)V
.end method

.method public native nativeSetBrushColor(JFFF)V
.end method

.method public native nativeSetBrushType(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetEffectAlpha(JF)V
.end method

.method public native nativeSetHeadTexture(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetIsVipPath(JZ)V
.end method

.method public native nativeSetLineDashArrtibute(JII)V
.end method

.method public native nativeSetNeedDrawVipPath(JZ)V
.end method

.method public native nativeSetPointSize(JI)V
.end method

.method public native nativeSetPointStride(JI)V
.end method

.method public native nativeSetRainbowColor(J[F[F[F[F)V
.end method

.method public native nativeSetRandomOffset(JF)V
.end method

.method public native nativeSetStrokeColor(JFFFF)V
.end method

.method public native nativeSetStrokeWidth(JF)V
.end method

.method public native nativeSetTailTexture(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetTextures(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetTexturesWithText(JLjava/lang/String;Ljava/lang/String;F[Ljava/lang/String;)V
.end method

.method public native nativeSetTouchStride(JF)V
.end method

.method public native nativeSetUsePureColorLine(JZ)V
.end method

.method public native nativeTouchesBegan(JFF)V
.end method

.method public native nativeTouchesEnd(JFF)V
.end method

.method public native nativeTouchesMoved(JFF)V
.end method

.method public native nativeTouchesTap(JFF)V
.end method

.method public native nativeUndo(J)V
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetHeadTexture(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetIsVipPath(JZ)V

    :cond_0
    return-void
.end method

.method public q(II)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetLineDashArrtibute(JII)V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetPointSize(JI)V

    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetPointStride(JI)V

    :cond_0
    return-void
.end method

.method public t([[F)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v3, p1, v0

    const/4 v0, 0x1

    aget-object v4, p1, v0

    const/4 v0, 0x2

    aget-object v5, p1, v0

    const/4 v0, 0x3

    aget-object v6, p1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetRainbowColor(J[F[F[F[F)V

    :cond_0
    return-void
.end method

.method public u(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetRandomOffset(JF)V

    :cond_0
    return-void
.end method

.method public v(FFFF)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetStrokeColor(JFFFF)V

    :cond_0
    return-void
.end method

.method public w(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetStrokeWidth(JF)V

    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetTailTexture(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetTextures(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public z(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/yitian/GraffitiEffect;->nativeSetTouchStride(JF)V

    :cond_0
    return-void
.end method
