.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;
.super Lcom/kwai/video/minecraft/model/MutableClip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSTextClip"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_alignType(J)I
.end method

.method public static native native_autoWrap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_fillBackgroundAlpha(J)I
.end method

.method public static native native_fillBackgroundColor(J)I
.end method

.method public static native native_flowerWordPath(J)Ljava/lang/String;
.end method

.method public static native native_fontId(J)Ljava/lang/String;
.end method

.method public static native native_fontPath(J)Ljava/lang/String;
.end method

.method public static native native_freezeFrame(J)Z
.end method

.method public static native native_italic(J)Z
.end method

.method public static native native_letterSpace(J)D
.end method

.method public static native native_lineSpace(J)D
.end method

.method public static native native_offsetAlpha(J)I
.end method

.method public static native native_offsetColor(J)I
.end method

.method public static native native_offsetShift(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;
.end method

.method public static native native_propertyKeyFrames(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
.end method

.method public static native native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
.end method

.method public static native native_propertyKeyFrames_size(J)I
.end method

.method public static native native_scale(J)D
.end method

.method public static native native_setAlignType(JI)V
.end method

.method public static native native_setAutoWrap(JLcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;)V
.end method

.method public static native native_setFillBackgroundAlpha(JI)V
.end method

.method public static native native_setFillBackgroundColor(JI)V
.end method

.method public static native native_setFlowerWordPath(JLjava/lang/String;)V
.end method

.method public static native native_setFontId(JLjava/lang/String;)V
.end method

.method public static native native_setFontPath(JLjava/lang/String;)V
.end method

.method public static native native_setFreezeFrame(JZ)V
.end method

.method public static native native_setItalic(JZ)V
.end method

.method public static native native_setLetterSpace(JD)V
.end method

.method public static native native_setLineSpace(JD)V
.end method

.method public static native native_setOffsetAlpha(JI)V
.end method

.method public static native native_setOffsetColor(JI)V
.end method

.method public static native native_setOffsetShift(JLcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V
.end method

.method public static native native_setPropertyKeyFrames(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation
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

.method public static native native_setTextResources(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setThickness(JZ)V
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

.method public static native native_textResources(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_textResources_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
.end method

.method public static native native_textResources_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
.end method

.method public static native native_textResources_size(J)I
.end method

.method public static native native_thickness(J)Z
.end method

.method public static native native_underline(J)Z
.end method


# virtual methods
.method public alignType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_alignType(J)I

    move-result v0

    return v0
.end method

.method public autoWrap()Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_autoWrap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;

    move-result-object v0

    return-object v0
.end method

.method public fillBackgroundAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_fillBackgroundAlpha(J)I

    move-result v0

    return v0
.end method

.method public fillBackgroundColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_fillBackgroundColor(J)I

    move-result v0

    return v0
.end method

.method public flowerWordPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_flowerWordPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fontId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_fontId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fontPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_fontPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public freezeFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_freezeFrame(J)Z

    move-result v0

    return v0
.end method

.method public italic()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_italic(J)Z

    move-result v0

    return v0
.end method

.method public letterSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_letterSpace(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public lineSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_lineSpace(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public offsetAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_offsetAlpha(J)I

    move-result v0

    return v0
.end method

.method public offsetColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_offsetColor(J)I

    move-result v0

    return v0
.end method

.method public offsetShift()Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_offsetShift(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;

    move-result-object v0

    return-object v0
.end method

.method public propertyKeyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_propertyKeyFrames(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public propertyKeyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public propertyKeyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public propertyKeyFramesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_propertyKeyFrames_size(J)I

    move-result v0

    return v0
.end method

.method public scale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_scale(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAlignType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setAlignType(JI)V

    return-void
.end method

.method public setAutoWrap(Lcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setAutoWrap(JLcom/kwai/video/minecraft/model/nano/Minecraft$AutoWrap;)V

    return-void
.end method

.method public setFillBackgroundAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setFillBackgroundAlpha(JI)V

    return-void
.end method

.method public setFillBackgroundColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setFillBackgroundColor(JI)V

    return-void
.end method

.method public setFlowerWordPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setFlowerWordPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFontId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setFontId(JLjava/lang/String;)V

    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setFontPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFreezeFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setFreezeFrame(JZ)V

    return-void
.end method

.method public setItalic(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setItalic(JZ)V

    return-void
.end method

.method public setLetterSpace(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setLetterSpace(JD)V

    return-void
.end method

.method public setLineSpace(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setLineSpace(JD)V

    return-void
.end method

.method public setOffsetAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setOffsetAlpha(JI)V

    return-void
.end method

.method public setOffsetColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setOffsetColor(JI)V

    return-void
.end method

.method public setOffsetShift(Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setOffsetShift(JLcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V

    return-void
.end method

.method public setPropertyKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPropertyKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setScale(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setScale(JD)V

    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setShadowAlpha(JI)V

    return-void
.end method

.method public setShadowAngle(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setShadowAngle(JI)V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setShadowColor(JI)V

    return-void
.end method

.method public setShadowIntensity(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setShadowIntensity(JI)V

    return-void
.end method

.method public setShadowShift(Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setShadowShift(JLcom/kwai/video/minecraft/model/nano/Minecraft$Shift;)V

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

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setStroke(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStroke([Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setStroke(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setText(JLjava/lang/String;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setTextColor(JI)V

    return-void
.end method

.method public setTextColorAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setTextColorAlpha(JI)V

    return-void
.end method

.method public setTextResources(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setTextResources(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTextResources([Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setTextResources(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setThickness(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setThickness(JZ)V

    return-void
.end method

.method public setUnderline(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_setUnderline(JZ)V

    return-void
.end method

.method public shadowAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_shadowAlpha(J)I

    move-result v0

    return v0
.end method

.method public shadowAngle()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_shadowAngle(J)I

    move-result v0

    return v0
.end method

.method public shadowColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_shadowColor(J)I

    move-result v0

    return v0
.end method

.method public shadowIntensity()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_shadowIntensity(J)I

    move-result v0

    return v0
.end method

.method public shadowShift()Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_shadowShift(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Shift;

    move-result-object v0

    return-object v0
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

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_stroke(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public stroke(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_stroke_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    move-result-object p1

    return-object p1
.end method

.method public strokeSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_stroke_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V

    return-void
.end method

.method public strokeSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_stroke_size(J)I

    move-result v0

    return v0
.end method

.method public text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_text(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_textColor(J)I

    move-result v0

    return v0
.end method

.method public textColorAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_textColorAlpha(J)I

    move-result v0

    return v0
.end method

.method public textResources()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_textResources(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public textResources(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_textResources_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;

    move-result-object p1

    return-object p1
.end method

.method public textResourcesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_textResources_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V

    return-void
.end method

.method public textResourcesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_textResources_size(J)I

    move-result v0

    return v0
.end method

.method public thickness()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_thickness(J)Z

    move-result v0

    return v0
.end method

.method public underline()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;->native_underline(J)Z

    move-result v0

    return v0
.end method
