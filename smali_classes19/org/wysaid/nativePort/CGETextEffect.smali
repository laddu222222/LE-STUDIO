.class public Lorg/wysaid/nativePort/CGETextEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;,
        Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;,
        Lorg/wysaid/nativePort/CGETextEffect$TextLine;,
        Lorg/wysaid/nativePort/CGETextEffect$EffectType;
    }
.end annotation


# instance fields
.field public mHolder:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWithConfig(Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;)Lorg/wysaid/nativePort/CGETextEffect;
    .locals 5

    new-instance v0, Lorg/wysaid/nativePort/CGETextEffect;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGETextEffect;-><init>()V

    iget-object v1, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->effectType:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p0, v1}, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->access$002(Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;I)I

    invoke-virtual {v0, p0}, Lorg/wysaid/nativePort/CGETextEffect;->nativeCreateTextEffect(Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getCornerPoints()Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeGetCornerPoints(J)Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;

    move-result-object v0

    return-object v0
.end method

.method public moveTo(FF)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGETextEffect;->nativeMoveTo(JFF)V

    return-void
.end method

.method public native nativeCreateTextEffect(Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;)J
.end method

.method public native nativeGetCornerPoints(J)Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;
.end method

.method public native nativeMoveTo(JFF)V
.end method

.method public native nativePosition(J)F
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRender(JI)V
.end method

.method public native nativeRotateTo(JF)V
.end method

.method public native nativeScaleTo(JF)V
.end method

.method public native nativeSetBackground(JIII)V
.end method

.method public native nativeSetBackgroundColor(JFFFF)V
.end method

.method public native nativeSetTextColor(JFFFF)V
.end method

.method public native nativeTotalTime(J)F
.end method

.method public native nativeUpdateTo(JF)V
.end method

.method public position()F
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGETextEffect;->nativePosition(J)F

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeRelease(J)V

    return-void
.end method

.method public render(I)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeRender(JI)V

    return-void
.end method

.method public rotateTo(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeRotateTo(JF)V

    return-void
.end method

.method public scaleTo(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeScaleTo(JF)V

    return-void
.end method

.method public setBackground(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-static {p1}, Lorg/wysaid/nativePort/CGENativeLibrary;->loadTextureByBitmap(Landroid/graphics/Bitmap;)Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;

    move-result-object p1

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    iget v3, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->texID:I

    iget v4, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->width:I

    iget v5, p1, Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;->height:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGETextEffect;->nativeSetBackground(JIII)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 7

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float v4, v0, v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float v5, v0, v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float v6, v0, v3

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    move-object v0, p0

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, p1

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/nativePort/CGETextEffect;->nativeSetBackgroundColor(JFFFF)V

    return-void
.end method

.method public setTextColor(IIII)V
    .locals 7

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float v3, p1, v0

    int-to-float p1, p2

    div-float v4, p1, v0

    int-to-float p1, p3

    div-float v5, p1, v0

    int-to-float p1, p4

    div-float v6, p1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/nativePort/CGETextEffect;->nativeSetTextColor(JFFFF)V

    return-void
.end method

.method public totalTime()F
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeTotalTime(J)F

    move-result v0

    return v0
.end method

.method public updateTo(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGETextEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGETextEffect;->nativeUpdateTo(JF)V

    return-void
.end method
