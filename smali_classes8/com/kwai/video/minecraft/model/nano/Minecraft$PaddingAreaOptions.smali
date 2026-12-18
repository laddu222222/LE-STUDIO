.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaddingAreaOptions"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_PaddingAreaOptions:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_PaddingAreaOptions:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;
.end method

.method public static native native_color(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_currentFrameBlurOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_gradientColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$GradientColorOptions;
.end method

.method public static native native_image(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;
.end method

.method public static native native_setColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setCurrentFrameBlurOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V
.end method

.method public static native native_setGradientColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$GradientColorOptions;)V
.end method

.method public static native native_setImage(JLcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;)V
.end method

.method public static native native_setShadowOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_setUseCurrentFrame(JZ)V
.end method

.method public static native native_shadowOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
.end method

.method public static native native_type(J)I
.end method

.method public static native native_useCurrentFrame(J)Z
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    move-result-object v0

    return-object v0
.end method

.method public color()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_color(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public currentFrameBlurOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_currentFrameBlurOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    move-result-object v0

    return-object v0
.end method

.method public gradientColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$GradientColorOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_gradientColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$GradientColorOptions;

    move-result-object v0

    return-object v0
.end method

.method public image()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_image(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setCurrentFrameBlurOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setCurrentFrameBlurOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V

    return-void
.end method

.method public setGradientColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$GradientColorOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setGradientColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$GradientColorOptions;)V

    return-void
.end method

.method public setImage(Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setImage(JLcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;)V

    return-void
.end method

.method public setShadowOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setShadowOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setType(JI)V

    return-void
.end method

.method public setUseCurrentFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_setUseCurrentFrame(JZ)V

    return-void
.end method

.method public shadowOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_shadowOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;

    move-result-object v0

    return-object v0
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_type(J)I

    move-result v0

    return v0
.end method

.method public useCurrentFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->native_useCurrentFrame(J)Z

    move-result v0

    return v0
.end method
