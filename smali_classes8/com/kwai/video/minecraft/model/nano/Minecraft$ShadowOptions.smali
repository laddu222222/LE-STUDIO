.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShadowOptions"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_ShadowOptions:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_ShadowOptions:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_blurRadius(J)D
.end method

.method public static native native_borderPosLeftBottom(J)Z
.end method

.method public static native native_borderPosLeftTop(J)Z
.end method

.method public static native native_borderPosRightBottom(J)Z
.end method

.method public static native native_borderPosRightTop(J)Z
.end method

.method public static native native_borderRadius(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setBlurRadius(JD)V
.end method

.method public static native native_setBorderPosLeftBottom(JZ)V
.end method

.method public static native native_setBorderPosLeftTop(JZ)V
.end method

.method public static native native_setBorderPosRightBottom(JZ)V
.end method

.method public static native native_setBorderPosRightTop(JZ)V
.end method

.method public static native native_setBorderRadius(JF)V
.end method

.method public static native native_setShadowColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setShadowHeight(JI)V
.end method

.method public static native native_setShadowWidth(JI)V
.end method

.method public static native native_setTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end method

.method public static native native_shadowColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_shadowHeight(J)I
.end method

.method public static native native_shadowWidth(J)I
.end method

.method public static native native_transform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
.end method


# virtual methods
.method public blurRadius()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_blurRadius(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public borderPosLeftBottom()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_borderPosLeftBottom(J)Z

    move-result v0

    return v0
.end method

.method public borderPosLeftTop()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_borderPosLeftTop(J)Z

    move-result v0

    return v0
.end method

.method public borderPosRightBottom()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_borderPosRightBottom(J)Z

    move-result v0

    return v0
.end method

.method public borderPosRightTop()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_borderPosRightTop(J)Z

    move-result v0

    return v0
.end method

.method public borderRadius()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_borderRadius(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setBlurRadius(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setBlurRadius(JD)V

    return-void
.end method

.method public setBorderPosLeftBottom(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setBorderPosLeftBottom(JZ)V

    return-void
.end method

.method public setBorderPosLeftTop(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setBorderPosLeftTop(JZ)V

    return-void
.end method

.method public setBorderPosRightBottom(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setBorderPosRightBottom(JZ)V

    return-void
.end method

.method public setBorderPosRightTop(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setBorderPosRightTop(JZ)V

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setBorderRadius(JF)V

    return-void
.end method

.method public setShadowColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setShadowColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setShadowHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setShadowHeight(JI)V

    return-void
.end method

.method public setShadowWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setShadowWidth(JI)V

    return-void
.end method

.method public setTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_setTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public shadowColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_shadowColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public shadowHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_shadowHeight(J)I

    move-result v0

    return v0
.end method

.method public shadowWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_shadowWidth(J)I

    move-result v0

    return v0
.end method

.method public transform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;->native_transform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method
