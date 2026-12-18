.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VisualEffectCameraMovementParams"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_VisualEffectCameraMovementParams:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_VisualEffectCameraMovementParams:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setStartBoxH(JF)V
.end method

.method public static native native_setStartBoxW(JF)V
.end method

.method public static native native_setStartX(JF)V
.end method

.method public static native native_setStartY(JF)V
.end method

.method public static native native_setTargetBoxH(JF)V
.end method

.method public static native native_setTargetBoxW(JF)V
.end method

.method public static native native_setTargetX(JF)V
.end method

.method public static native native_setTargetY(JF)V
.end method

.method public static native native_startBoxH(J)F
.end method

.method public static native native_startBoxW(J)F
.end method

.method public static native native_startX(J)F
.end method

.method public static native native_startY(J)F
.end method

.method public static native native_targetBoxH(J)F
.end method

.method public static native native_targetBoxW(J)F
.end method

.method public static native native_targetX(J)F
.end method

.method public static native native_targetY(J)F
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setStartBoxH(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setStartBoxH(JF)V

    return-void
.end method

.method public setStartBoxW(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setStartBoxW(JF)V

    return-void
.end method

.method public setStartX(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setStartX(JF)V

    return-void
.end method

.method public setStartY(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setStartY(JF)V

    return-void
.end method

.method public setTargetBoxH(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setTargetBoxH(JF)V

    return-void
.end method

.method public setTargetBoxW(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setTargetBoxW(JF)V

    return-void
.end method

.method public setTargetX(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setTargetX(JF)V

    return-void
.end method

.method public setTargetY(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_setTargetY(JF)V

    return-void
.end method

.method public startBoxH()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_startBoxH(J)F

    move-result v0

    return v0
.end method

.method public startBoxW()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_startBoxW(J)F

    move-result v0

    return v0
.end method

.method public startX()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_startX(J)F

    move-result v0

    return v0
.end method

.method public startY()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_startY(J)F

    move-result v0

    return v0
.end method

.method public targetBoxH()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_targetBoxH(J)F

    move-result v0

    return v0
.end method

.method public targetBoxW()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_targetBoxW(J)F

    move-result v0

    return v0
.end method

.method public targetX()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_targetX(J)F

    move-result v0

    return v0
.end method

.method public targetY()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;->native_targetY(J)F

    move-result v0

    return v0
.end method
