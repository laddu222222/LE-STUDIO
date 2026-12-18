.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WesterosBeautyFilterParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_basicAdjustParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;
.end method

.method public static native native_beautifyLipsIntensity(J)F
.end method

.method public static native native_beautifyVersion(J)I
.end method

.method public static native native_beautyGroupParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;
.end method

.method public static native native_beautyParams(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_beautyParams_contains(JI)Z
.end method

.method public static native native_beautyParams_get(JI)F
.end method

.method public static native native_beautyParams_put(JIF)F
.end method

.method public static native native_beautyParams_size(J)I
.end method

.method public static native native_brightIntensity(J)F
.end method

.method public static native native_clarityIntensity(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;
.end method

.method public static native native_closeDeformGradient(J)Z
.end method

.method public static native native_definitionParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;
.end method

.method public static native native_deformParams(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_deformParams_contains(JI)Z
.end method

.method public static native native_deformParams_get(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;
.end method

.method public static native native_deformParams_put(JILcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;
.end method

.method public static native native_deformParams_size(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_evenSkinIntensity(J)F
.end method

.method public static native native_eyeBagRemoveIntensity(J)F
.end method

.method public static native native_eyeBrightenIntensity(J)F
.end method

.method public static native native_faceShadowIntensity(J)F
.end method

.method public static native native_forceEnable(J)Z
.end method

.method public static native native_noseShadowIntensity(J)F
.end method

.method public static native native_passThroughParams(J)Ljava/lang/String;
.end method

.method public static native native_setBasicAdjustParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;)V
.end method

.method public static native native_setBeautifyLipsIntensity(JF)V
.end method

.method public static native native_setBeautifyVersion(JI)V
.end method

.method public static native native_setBeautyGroupParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;)V
.end method

.method public static native native_setBeautyParams(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setBrightIntensity(JF)V
.end method

.method public static native native_setClarityIntensity(JF)V
.end method

.method public static native native_setCloseDeformGradient(JZ)V
.end method

.method public static native native_setDefinitionParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;)V
.end method

.method public static native native_setDeformParams(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setEvenSkinIntensity(JF)V
.end method

.method public static native native_setEyeBagRemoveIntensity(JF)V
.end method

.method public static native native_setEyeBrightenIntensity(JF)V
.end method

.method public static native native_setFaceShadowIntensity(JF)V
.end method

.method public static native native_setForceEnable(JZ)V
.end method

.method public static native native_setNoseShadowIntensity(JF)V
.end method

.method public static native native_setPassThroughParams(JLjava/lang/String;)V
.end method

.method public static native native_setSmartBeautyParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;)V
.end method

.method public static native native_setSoftenIntensity(JF)V
.end method

.method public static native native_setTeethBrightenIntensity(JF)V
.end method

.method public static native native_setUseBeautyParamsMap(JZ)V
.end method

.method public static native native_setWocanIntensity(JF)V
.end method

.method public static native native_setWrinkleRemoveIntensity(JF)V
.end method

.method public static native native_smartBeautyParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;
.end method

.method public static native native_softenIntensity(J)F
.end method

.method public static native native_teethBrightenIntensity(J)F
.end method

.method public static native native_useBeautyParamsMap(J)Z
.end method

.method public static native native_wocanIntensity(J)F
.end method

.method public static native native_wrinkleRemoveIntensity(J)F
.end method


# virtual methods
.method public basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_basicAdjustParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    return-object v0
.end method

.method public beautifyLipsIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautifyLipsIntensity(J)F

    move-result v0

    return v0
.end method

.method public beautifyVersion()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautifyVersion(J)I

    move-result v0

    return v0
.end method

.method public beautyGroupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautyGroupParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;

    move-result-object v0

    return-object v0
.end method

.method public beautyParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautyParams(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public beautyParamsContains(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautyParams_contains(JI)Z

    move-result p1

    return p1
.end method

.method public beautyParamsGet(I)F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautyParams_get(JI)F

    move-result p1

    return p1
.end method

.method public beautyParamsPut(IF)F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautyParams_put(JIF)F

    move-result p1

    return p1
.end method

.method public beautyParamsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_beautyParams_size(J)I

    move-result v0

    return v0
.end method

.method public brightIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_brightIntensity(J)F

    move-result v0

    return v0
.end method

.method public clarityIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_clarityIntensity(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v0

    return-object v0
.end method

.method public closeDeformGradient()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_closeDeformGradient(J)Z

    move-result v0

    return v0
.end method

.method public definitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_definitionParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;

    move-result-object v0

    return-object v0
.end method

.method public deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_deformParams(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public deformParamsContains(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_deformParams_contains(JI)Z

    move-result p1

    return p1
.end method

.method public deformParamsGet(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_deformParams_get(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    move-result-object p1

    return-object p1
.end method

.method public deformParamsPut(ILcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_deformParams_put(JILcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    move-result-object p1

    return-object p1
.end method

.method public deformParamsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_deformParams_size(J)I

    move-result v0

    return v0
.end method

.method public evenSkinIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_evenSkinIntensity(J)F

    move-result v0

    return v0
.end method

.method public eyeBagRemoveIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_eyeBagRemoveIntensity(J)F

    move-result v0

    return v0
.end method

.method public eyeBrightenIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_eyeBrightenIntensity(J)F

    move-result v0

    return v0
.end method

.method public faceShadowIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_faceShadowIntensity(J)F

    move-result v0

    return v0
.end method

.method public forceEnable()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_forceEnable(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public noseShadowIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_noseShadowIntensity(J)F

    move-result v0

    return v0
.end method

.method public passThroughParams()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_passThroughParams(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBasicAdjustParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setBasicAdjustParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;)V

    return-void
.end method

.method public setBeautifyLipsIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setBeautifyLipsIntensity(JF)V

    return-void
.end method

.method public setBeautifyVersion(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setBeautifyVersion(JI)V

    return-void
.end method

.method public setBeautyGroupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setBeautyGroupParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyGroupParam;)V

    return-void
.end method

.method public setBeautyParams(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setBeautyParams(JLjava/util/Map;)V

    return-void
.end method

.method public setBrightIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setBrightIntensity(JF)V

    return-void
.end method

.method public setClarityIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setClarityIntensity(JF)V

    return-void
.end method

.method public setCloseDeformGradient(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setCloseDeformGradient(JZ)V

    return-void
.end method

.method public setDefinitionParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setDefinitionParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$DefinitionParam;)V

    return-void
.end method

.method public setDeformParams(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setDeformParams(JLjava/util/Map;)V

    return-void
.end method

.method public setEvenSkinIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setEvenSkinIntensity(JF)V

    return-void
.end method

.method public setEyeBagRemoveIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setEyeBagRemoveIntensity(JF)V

    return-void
.end method

.method public setEyeBrightenIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setEyeBrightenIntensity(JF)V

    return-void
.end method

.method public setFaceShadowIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setFaceShadowIntensity(JF)V

    return-void
.end method

.method public setForceEnable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setForceEnable(JZ)V

    return-void
.end method

.method public setNoseShadowIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setNoseShadowIntensity(JF)V

    return-void
.end method

.method public setPassThroughParams(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setPassThroughParams(JLjava/lang/String;)V

    return-void
.end method

.method public setSmartBeautyParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setSmartBeautyParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;)V

    return-void
.end method

.method public setSoftenIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setSoftenIntensity(JF)V

    return-void
.end method

.method public setTeethBrightenIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setTeethBrightenIntensity(JF)V

    return-void
.end method

.method public setUseBeautyParamsMap(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setUseBeautyParamsMap(JZ)V

    return-void
.end method

.method public setWocanIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setWocanIntensity(JF)V

    return-void
.end method

.method public setWrinkleRemoveIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_setWrinkleRemoveIntensity(JF)V

    return-void
.end method

.method public smartBeautyParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_smartBeautyParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosSmartBeautyParam;

    move-result-object v0

    return-object v0
.end method

.method public softenIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_softenIntensity(J)F

    move-result v0

    return v0
.end method

.method public teethBrightenIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_teethBrightenIntensity(J)F

    move-result v0

    return v0
.end method

.method public useBeautyParamsMap()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_useBeautyParamsMap(J)Z

    move-result v0

    return v0
.end method

.method public wocanIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_wocanIntensity(J)F

    move-result v0

    return v0
.end method

.method public wrinkleRemoveIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->native_wrinkleRemoveIntensity(J)F

    move-result v0

    return v0
.end method
