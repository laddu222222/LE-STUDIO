.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextInfoModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_alignType(J)I
.end method

.method public static native native_autoWrap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;
.end method

.method public static native native_background(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_effectSourcePath(J)Ljava/lang/String;
.end method

.method public static native native_effectType(J)I
.end method

.method public static native native_endIndex(J)I
.end method

.method public static native native_fillBackgroundAlpha(J)I
.end method

.method public static native native_fillBackgroundColor(J)I
.end method

.method public static native native_flowerResource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
.end method

.method public static native native_flowerWordId(J)I
.end method

.method public static native native_fontId(J)Ljava/lang/String;
.end method

.method public static native native_fontPath(J)Ljava/lang/String;
.end method

.method public static native native_glowAngle(J)J
.end method

.method public static native native_glowColor(J)J
.end method

.method public static native native_glowHorizontalAngle(J)J
.end method

.method public static native native_glowIntensity(J)J
.end method

.method public static native native_glowRange(J)J
.end method

.method public static native native_glowType(J)J
.end method

.method public static native native_glowVerticalAngle(J)J
.end method

.method public static native native_italic(J)Z
.end method

.method public static native native_letterSpace(J)D
.end method

.method public static native native_lineSpace(J)D
.end method

.method public static native native_scale(J)D
.end method

.method public static native native_setAlignType(JI)V
.end method

.method public static native native_setAutoWrap(JLcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;)V
.end method

.method public static native native_setBackground(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;)V
.end method

.method public static native native_setEffectSourcePath(JLjava/lang/String;)V
.end method

.method public static native native_setEffectType(JI)V
.end method

.method public static native native_setEndIndex(JI)V
.end method

.method public static native native_setFillBackgroundAlpha(JI)V
.end method

.method public static native native_setFillBackgroundColor(JI)V
.end method

.method public static native native_setFlowerResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
.end method

.method public static native native_setFlowerWordId(JI)V
.end method

.method public static native native_setFontId(JLjava/lang/String;)V
.end method

.method public static native native_setFontPath(JLjava/lang/String;)V
.end method

.method public static native native_setGlowAngle(JJ)V
.end method

.method public static native native_setGlowColor(JJ)V
.end method

.method public static native native_setGlowHorizontalAngle(JJ)V
.end method

.method public static native native_setGlowIntensity(JJ)V
.end method

.method public static native native_setGlowRange(JJ)V
.end method

.method public static native native_setGlowType(JJ)V
.end method

.method public static native native_setGlowVerticalAngle(JJ)V
.end method

.method public static native native_setItalic(JZ)V
.end method

.method public static native native_setLetterSpace(JD)V
.end method

.method public static native native_setLineSpace(JD)V
.end method

.method public static native native_setScale(JD)V
.end method

.method public static native native_setShadowAlpha(JI)V
.end method

.method public static native native_setShadowAngle(JI)V
.end method

.method public static native native_setShadowColor(JI)V
.end method

.method public static native native_setShadowIntensity(JI)V
.end method

.method public static native native_setShadowShift(JLcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V
.end method

.method public static native native_setStartIndex(JI)V
.end method

.method public static native native_setStroke(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setText(JLjava/lang/String;)V
.end method

.method public static native native_setTextColor(JI)V
.end method

.method public static native native_setTextColorAlpha(JI)V
.end method

.method public static native native_setThickness(JZ)V
.end method

.method public static native native_setTimeOffset(JD)V
.end method

.method public static native native_setUnderline(JZ)V
.end method

.method public static native native_shadowAlpha(J)I
.end method

.method public static native native_shadowAngle(J)I
.end method

.method public static native native_shadowColor(J)I
.end method

.method public static native native_shadowIntensity(J)I
.end method

.method public static native native_shadowShift(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;
.end method

.method public static native native_startIndex(J)I
.end method

.method public static native native_stroke(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_stroke_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;
.end method

.method public static native native_stroke_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
.end method

.method public static native native_stroke_size(J)I
.end method

.method public static native native_text(J)Ljava/lang/String;
.end method

.method public static native native_textColor(J)I
.end method

.method public static native native_textColorAlpha(J)I
.end method

.method public static native native_thickness(J)Z
.end method

.method public static native native_timeOffset(J)D
.end method

.method public static native native_underline(J)Z
.end method


# virtual methods
.method public alignType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_alignType(J)I

    move-result v0

    return v0
.end method

.method public autoWrap()Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_autoWrap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;

    move-result-object v0

    return-object v0
.end method

.method public background()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_background(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public effectSourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_effectSourcePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public effectType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_effectType(J)I

    move-result v0

    return v0
.end method

.method public endIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_endIndex(J)I

    move-result v0

    return v0
.end method

.method public fillBackgroundAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_fillBackgroundAlpha(J)I

    move-result v0

    return v0
.end method

.method public fillBackgroundColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_fillBackgroundColor(J)I

    move-result v0

    return v0
.end method

.method public flowerResource()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_flowerResource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;

    move-result-object v0

    return-object v0
.end method

.method public flowerWordId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_flowerWordId(J)I

    move-result v0

    return v0
.end method

.method public fontId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_fontId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fontPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_fontPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public glowAngle()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowAngle(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public glowColor()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowColor(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public glowHorizontalAngle()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowHorizontalAngle(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public glowIntensity()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowIntensity(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public glowRange()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowRange(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public glowType()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowType(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public glowVerticalAngle()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_glowVerticalAngle(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public italic()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_italic(J)Z

    move-result v0

    return v0
.end method

.method public letterSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_letterSpace(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public lineSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_lineSpace(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public scale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_scale(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAlignType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setAlignType(JI)V

    return-void
.end method

.method public setAutoWrap(Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setAutoWrap(JLcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;)V

    return-void
.end method

.method public setBackground(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setBackground(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;)V

    return-void
.end method

.method public setEffectSourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setEffectSourcePath(JLjava/lang/String;)V

    return-void
.end method

.method public setEffectType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setEffectType(JI)V

    return-void
.end method

.method public setEndIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setEndIndex(JI)V

    return-void
.end method

.method public setFillBackgroundAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setFillBackgroundAlpha(JI)V

    return-void
.end method

.method public setFillBackgroundColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setFillBackgroundColor(JI)V

    return-void
.end method

.method public setFlowerResource(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setFlowerResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V

    return-void
.end method

.method public setFlowerWordId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setFlowerWordId(JI)V

    return-void
.end method

.method public setFontId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setFontId(JLjava/lang/String;)V

    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setFontPath(JLjava/lang/String;)V

    return-void
.end method

.method public setGlowAngle(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowAngle(JJ)V

    return-void
.end method

.method public setGlowColor(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowColor(JJ)V

    return-void
.end method

.method public setGlowHorizontalAngle(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowHorizontalAngle(JJ)V

    return-void
.end method

.method public setGlowIntensity(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowIntensity(JJ)V

    return-void
.end method

.method public setGlowRange(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowRange(JJ)V

    return-void
.end method

.method public setGlowType(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowType(JJ)V

    return-void
.end method

.method public setGlowVerticalAngle(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setGlowVerticalAngle(JJ)V

    return-void
.end method

.method public setItalic(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setItalic(JZ)V

    return-void
.end method

.method public setLetterSpace(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setLetterSpace(JD)V

    return-void
.end method

.method public setLineSpace(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setLineSpace(JD)V

    return-void
.end method

.method public setScale(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setScale(JD)V

    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setShadowAlpha(JI)V

    return-void
.end method

.method public setShadowAngle(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setShadowAngle(JI)V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setShadowColor(JI)V

    return-void
.end method

.method public setShadowIntensity(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setShadowIntensity(JI)V

    return-void
.end method

.method public setShadowShift(Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setShadowShift(JLcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V

    return-void
.end method

.method public setStartIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setStartIndex(JI)V

    return-void
.end method

.method public setStroke(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setStroke(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStroke([Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setStroke(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setText(JLjava/lang/String;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setTextColor(JI)V

    return-void
.end method

.method public setTextColorAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setTextColorAlpha(JI)V

    return-void
.end method

.method public setThickness(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setThickness(JZ)V

    return-void
.end method

.method public setTimeOffset(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setTimeOffset(JD)V

    return-void
.end method

.method public setUnderline(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_setUnderline(JZ)V

    return-void
.end method

.method public shadowAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_shadowAlpha(J)I

    move-result v0

    return v0
.end method

.method public shadowAngle()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_shadowAngle(J)I

    move-result v0

    return v0
.end method

.method public shadowColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_shadowColor(J)I

    move-result v0

    return v0
.end method

.method public shadowIntensity()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_shadowIntensity(J)I

    move-result v0

    return v0
.end method

.method public shadowShift()Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_shadowShift(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;

    move-result-object v0

    return-object v0
.end method

.method public startIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_startIndex(J)I

    move-result v0

    return v0
.end method

.method public stroke()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_stroke(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public stroke(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_stroke_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    move-result-object p1

    return-object p1
.end method

.method public strokeSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_stroke_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V

    return-void
.end method

.method public strokeSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_stroke_size(J)I

    move-result v0

    return v0
.end method

.method public text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_text(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_textColor(J)I

    move-result v0

    return v0
.end method

.method public textColorAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_textColorAlpha(J)I

    move-result v0

    return v0
.end method

.method public thickness()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_thickness(J)Z

    move-result v0

    return v0
.end method

.method public timeOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_timeOffset(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public underline()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->native_underline(J)Z

    move-result v0

    return v0
.end method
