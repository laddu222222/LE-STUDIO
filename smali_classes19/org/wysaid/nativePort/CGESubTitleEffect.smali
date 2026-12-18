.class public Lorg/wysaid/nativePort/CGESubTitleEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;,
        Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;,
        Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;,
        Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;,
        Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;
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

.method public static createWithConfig(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;)Lorg/wysaid/nativePort/CGESubTitleEffect;
    .locals 5

    new-instance v0, Lorg/wysaid/nativePort/CGESubTitleEffect;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGESubTitleEffect;-><init>()V

    iget-object v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->type:Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$002(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-object v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textAlignment:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$102(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-object v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$202(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-object v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->fadeInDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$302(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    invoke-virtual {v0, p0}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeCreateSubTitleEffect(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getLayerVertices()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public height()F
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeHeight(J)F

    move-result v0

    return v0
.end method

.method public move(FF)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeMove(JFF)V

    return-void
.end method

.method public native nativeCreateSubTitleEffect(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;)J
.end method

.method public native nativeHeight(J)F
.end method

.method public native nativeMove(JFF)V
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRender(JI)Z
.end method

.method public native nativeRotate(JF)V
.end method

.method public native nativeScale(JF)V
.end method

.method public native nativeSeekTo(JD)V
.end method

.method public native nativeSetGlowColor(JFFFF)V
.end method

.method public native nativeSetTextColor(JFFFF)V
.end method

.method public native nativeUpdateConfig(JLorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;)Z
.end method

.method public native nativeWidth(J)F
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeRelease(J)V

    return-void
.end method

.method public render(I)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeRender(JI)Z

    return-void
.end method

.method public rotate(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeRotate(JF)V

    return-void
.end method

.method public scale(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeScale(JF)V

    return-void
.end method

.method public setGlowColor(FFFF)V
    .locals 7

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeSetGlowColor(JFFFF)V

    return-void
.end method

.method public setTextColor(FFFF)V
    .locals 7

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeSetTextColor(JFFFF)V

    return-void
.end method

.method public updateConfig(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;)Z
    .locals 2

    iget-object v0, p1, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->type:Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v0}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$002(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-object v0, p1, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textAlignment:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v0}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$102(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-object v0, p1, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v0}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$202(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-object v0, p1, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->fadeInDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v0}, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->access$302(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeUpdateConfig(JLorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;)Z

    move-result p1

    return p1
.end method

.method public updateTo(D)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeSeekTo(JD)V

    return-void
.end method

.method public width()F
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGESubTitleEffect;->nativeWidth(J)F

    move-result v0

    return v0
.end method
