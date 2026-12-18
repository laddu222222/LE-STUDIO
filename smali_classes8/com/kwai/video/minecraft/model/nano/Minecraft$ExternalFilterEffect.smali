.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalFilterEffect"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_ExternalFilterEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_ExternalFilterEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;
.end method

.method public static native native_destroy(J)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method
