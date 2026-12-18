.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WesterosRemovelParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosRemovelParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosRemovelParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_maskData(J)[B
.end method

.method public static native native_maskDataLength(J)I
.end method

.method public static native native_maskHeight(J)I
.end method

.method public static native native_maskWidth(J)I
.end method

.method public static native native_maxUndoNums(J)I
.end method

.method public static native native_operation(J)I
.end method

.method public static native native_operationId(J)I
.end method

.method public static native native_resetEffects(J)Z
.end method

.method public static native native_setMaskData(J[B)V
.end method

.method public static native native_setMaskDataLength(JI)V
.end method

.method public static native native_setMaskHeight(JI)V
.end method

.method public static native native_setMaskWidth(JI)V
.end method

.method public static native native_setMaxUndoNums(JI)V
.end method

.method public static native native_setOperation(JI)V
.end method

.method public static native native_setOperationId(JI)V
.end method

.method public static native native_setResetEffects(JZ)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    move-result-object v0

    return-object v0
.end method

.method public maskData()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_maskData(J)[B

    move-result-object v0

    return-object v0
.end method

.method public maskDataLength()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_maskDataLength(J)I

    move-result v0

    return v0
.end method

.method public maskHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_maskHeight(J)I

    move-result v0

    return v0
.end method

.method public maskWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_maskWidth(J)I

    move-result v0

    return v0
.end method

.method public maxUndoNums()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_maxUndoNums(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public operation()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_operation(J)I

    move-result v0

    return v0
.end method

.method public operationId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_operationId(J)I

    move-result v0

    return v0
.end method

.method public resetEffects()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_resetEffects(J)Z

    move-result v0

    return v0
.end method

.method public setMaskData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setMaskData(J[B)V

    return-void
.end method

.method public setMaskDataLength(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setMaskDataLength(JI)V

    return-void
.end method

.method public setMaskHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setMaskHeight(JI)V

    return-void
.end method

.method public setMaskWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setMaskWidth(JI)V

    return-void
.end method

.method public setMaxUndoNums(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setMaxUndoNums(JI)V

    return-void
.end method

.method public setOperation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setOperation(JI)V

    return-void
.end method

.method public setOperationId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setOperationId(JI)V

    return-void
.end method

.method public setResetEffects(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;->native_setResetEffects(JZ)V

    return-void
.end method
