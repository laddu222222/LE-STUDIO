.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimationInfoModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_in(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;
.end method

.method public static native native_out(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;
.end method

.method public static native native_repeat(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;
.end method

.method public static native native_setIn(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V
.end method

.method public static native native_setOut(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V
.end method

.method public static native native_setRepeat(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V
.end method

.method public static native native_setSubInEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V
.end method

.method public static native native_setSubOutEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V
.end method

.method public static native native_setSubRepeatEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V
.end method

.method public static native native_subInEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
.end method

.method public static native native_subOutEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
.end method

.method public static native native_subRepeatEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public in()Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_in(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public out()Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_out(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;

    move-result-object v0

    return-object v0
.end method

.method public repeat()Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_repeat(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;

    move-result-object v0

    return-object v0
.end method

.method public setIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_setIn(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V

    return-void
.end method

.method public setOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_setOut(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V

    return-void
.end method

.method public setRepeat(Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_setRepeat(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationConfigModel;)V

    return-void
.end method

.method public setSubInEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_setSubInEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V

    return-void
.end method

.method public setSubOutEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_setSubOutEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V

    return-void
.end method

.method public setSubRepeatEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_setSubRepeatEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;)V

    return-void
.end method

.method public subInEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_subInEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public subOutEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_subOutEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public subRepeatEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;->native_subRepeatEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;

    move-result-object v0

    return-object v0
.end method
