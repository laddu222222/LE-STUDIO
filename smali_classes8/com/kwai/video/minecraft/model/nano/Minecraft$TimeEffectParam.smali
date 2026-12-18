.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeEffectParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_TimeEffectParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_TimeEffectParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_effectRepeatTimes(J)I
.end method

.method public static native native_effectSlowSpeed(J)D
.end method

.method public static native native_id(J)J
.end method

.method public static native native_range(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_setEffectRepeatTimes(JI)V
.end method

.method public static native native_setEffectSlowSpeed(JD)V
.end method

.method public static native native_setId(JJ)V
.end method

.method public static native native_setRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setTimeEffectType(JI)V
.end method

.method public static native native_timeEffectType(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public effectRepeatTimes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_effectRepeatTimes(J)I

    move-result v0

    return v0
.end method

.method public effectSlowSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_effectSlowSpeed(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public id()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_id(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_range(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public setEffectRepeatTimes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_setEffectRepeatTimes(JI)V

    return-void
.end method

.method public setEffectSlowSpeed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_setEffectSlowSpeed(JD)V

    return-void
.end method

.method public setId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_setId(JJ)V

    return-void
.end method

.method public setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_setRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setTimeEffectType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_setTimeEffectType(JI)V

    return-void
.end method

.method public timeEffectType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->native_timeEffectType(J)I

    move-result v0

    return v0
.end method
