.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiRelightEffect"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_AiRelightEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_AiRelightEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_backgroundDarkness(J)F
.end method

.method public static native native_buildinPath(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;
.end method

.method public static native native_color(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_depthPicPath(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_directionPitch(J)F
.end method

.method public static native native_directionRoll(J)F
.end method

.method public static native native_distance(J)F
.end method

.method public static native native_enableToneMapping(J)Z
.end method

.method public static native native_gamma(J)F
.end method

.method public static native native_intensity(J)F
.end method

.method public static native native_lightProperty(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_lightProperty_contains(JLjava/lang/String;)Z
.end method

.method public static native native_lightProperty_get(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_lightProperty_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_lightProperty_size(J)I
.end method

.method public static native native_lightType(J)I
.end method

.method public static native native_maskPicPath(J)Ljava/lang/String;
.end method

.method public static native native_materialId(J)Ljava/lang/String;
.end method

.method public static native native_metalness(J)F
.end method

.method public static native native_normalPicPath(J)Ljava/lang/String;
.end method

.method public static native native_originPictureBrightness(J)F
.end method

.method public static native native_pos(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_resourcePath(J)Ljava/lang/String;
.end method

.method public static native native_roughness(J)F
.end method

.method public static native native_setBackgroundDarkness(JF)V
.end method

.method public static native native_setBuildinPath(JLjava/lang/String;)V
.end method

.method public static native native_setColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setDepthPicPath(JLjava/lang/String;)V
.end method

.method public static native native_setDirectionPitch(JF)V
.end method

.method public static native native_setDirectionRoll(JF)V
.end method

.method public static native native_setDistance(JF)V
.end method

.method public static native native_setEnableToneMapping(JZ)V
.end method

.method public static native native_setGamma(JF)V
.end method

.method public static native native_setIntensity(JF)V
.end method

.method public static native native_setLightProperty(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setLightType(JI)V
.end method

.method public static native native_setMaskPicPath(JLjava/lang/String;)V
.end method

.method public static native native_setMaterialId(JLjava/lang/String;)V
.end method

.method public static native native_setMetalness(JF)V
.end method

.method public static native native_setNormalPicPath(JLjava/lang/String;)V
.end method

.method public static native native_setOriginPictureBrightness(JF)V
.end method

.method public static native native_setPos(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setResourcePath(JLjava/lang/String;)V
.end method

.method public static native native_setRoughness(JF)V
.end method

.method public static native native_setSoftness(JF)V
.end method

.method public static native native_setSpeed(JF)V
.end method

.method public static native native_softness(J)F
.end method

.method public static native native_speed(J)F
.end method


# virtual methods
.method public backgroundDarkness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_backgroundDarkness(J)F

    move-result v0

    return v0
.end method

.method public buildinPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_buildinPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;

    move-result-object v0

    return-object v0
.end method

.method public color()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_color(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public depthPicPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_depthPicPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public directionPitch()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_directionPitch(J)F

    move-result v0

    return v0
.end method

.method public directionRoll()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_directionRoll(J)F

    move-result v0

    return v0
.end method

.method public distance()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_distance(J)F

    move-result v0

    return v0
.end method

.method public enableToneMapping()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_enableToneMapping(J)Z

    move-result v0

    return v0
.end method

.method public gamma()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_gamma(J)F

    move-result v0

    return v0
.end method

.method public intensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_intensity(J)F

    move-result v0

    return v0
.end method

.method public lightProperty()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_lightProperty(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public lightPropertyContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_lightProperty_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public lightPropertyGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_lightProperty_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public lightPropertyPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_lightProperty_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public lightPropertySize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_lightProperty_size(J)I

    move-result v0

    return v0
.end method

.method public lightType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_lightType(J)I

    move-result v0

    return v0
.end method

.method public maskPicPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_maskPicPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public materialId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_materialId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public metalness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_metalness(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public normalPicPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_normalPicPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public originPictureBrightness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_originPictureBrightness(J)F

    move-result v0

    return v0
.end method

.method public pos()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_pos(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public resourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_resourcePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public roughness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_roughness(J)F

    move-result v0

    return v0
.end method

.method public setBackgroundDarkness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setBackgroundDarkness(JF)V

    return-void
.end method

.method public setBuildinPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setBuildinPath(JLjava/lang/String;)V

    return-void
.end method

.method public setColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setDepthPicPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setDepthPicPath(JLjava/lang/String;)V

    return-void
.end method

.method public setDirectionPitch(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setDirectionPitch(JF)V

    return-void
.end method

.method public setDirectionRoll(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setDirectionRoll(JF)V

    return-void
.end method

.method public setDistance(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setDistance(JF)V

    return-void
.end method

.method public setEnableToneMapping(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setEnableToneMapping(JZ)V

    return-void
.end method

.method public setGamma(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setGamma(JF)V

    return-void
.end method

.method public setIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setIntensity(JF)V

    return-void
.end method

.method public setLightProperty(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setLightProperty(JLjava/util/Map;)V

    return-void
.end method

.method public setLightType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setLightType(JI)V

    return-void
.end method

.method public setMaskPicPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setMaskPicPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMaterialId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setMaterialId(JLjava/lang/String;)V

    return-void
.end method

.method public setMetalness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setMetalness(JF)V

    return-void
.end method

.method public setNormalPicPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setNormalPicPath(JLjava/lang/String;)V

    return-void
.end method

.method public setOriginPictureBrightness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setOriginPictureBrightness(JF)V

    return-void
.end method

.method public setPos(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setPos(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setResourcePath(JLjava/lang/String;)V

    return-void
.end method

.method public setRoughness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setRoughness(JF)V

    return-void
.end method

.method public setSoftness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setSoftness(JF)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_setSpeed(JF)V

    return-void
.end method

.method public softness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_softness(J)F

    move-result v0

    return v0
.end method

.method public speed()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AiRelightEffect;->native_speed(J)F

    move-result v0

    return v0
.end method
