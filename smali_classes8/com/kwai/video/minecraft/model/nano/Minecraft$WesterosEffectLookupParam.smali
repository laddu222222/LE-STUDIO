.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WesterosEffectLookupParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosEffectLookupParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosEffectLookupParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_dimension(J)I
.end method

.method public static native native_intensity(J)F
.end method

.method public static native native_resType(J)I
.end method

.method public static native native_setDimension(JI)V
.end method

.method public static native native_setIntensity(JF)V
.end method

.method public static native native_setResType(JI)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_type(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v0

    return-object v0
.end method

.method public dimension()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_dimension(J)I

    move-result v0

    return v0
.end method

.method public intensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_intensity(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public resType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_resType(J)I

    move-result v0

    return v0
.end method

.method public setDimension(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_setDimension(JI)V

    return-void
.end method

.method public setIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_setIntensity(JF)V

    return-void
.end method

.method public setResType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_setResType(JI)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_setType(JI)V

    return-void
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;->native_type(J)I

    move-result v0

    return v0
.end method
