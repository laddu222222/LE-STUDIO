.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VisualEffectParam"
.end annotation


# static fields
.field public static final CAMERA_MOVEMENT_PARAMS_FIELD_NUMBER:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_VisualEffectParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_VisualEffectParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clearVisualEffectParams(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getCameraMovementParams(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;
.end method

.method public static native native_getVisualEffectParamsCase(J)I
.end method

.method public static native native_id(J)J
.end method

.method public static native native_range(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_setCameraMovementParams(JLcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;)V
.end method

.method public static native native_setId(JJ)V
.end method

.method public static native native_setRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setVisualEffectType(JI)V
.end method

.method public static native native_visualEffectType(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_clear(J)V

    return-void
.end method

.method public clearVisualEffectParams()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_clearVisualEffectParams(J)V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public getCameraMovementParams()Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->hasCameraMovementParams()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_getCameraMovementParams(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisualEffectParamsCase()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_getVisualEffectParamsCase(J)I

    move-result v0

    return v0
.end method

.method public hasCameraMovementParams()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->getVisualEffectParamsCase()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public id()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_id(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_range(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public setCameraMovementParams(Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_setCameraMovementParams(JLcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectCameraMovementParams;)V

    return-void
.end method

.method public setId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_setId(JJ)V

    return-void
.end method

.method public setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_setRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setVisualEffectType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_setVisualEffectType(JI)V

    return-void
.end method

.method public visualEffectType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->native_visualEffectType(J)I

    move-result v0

    return v0
.end method
