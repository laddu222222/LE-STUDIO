.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioFilterParam"
.end annotation


# static fields
.field public static final TARGET_LOUDNESS_FIELD_NUMBER:I = 0x13


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_AudioFilterParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_AudioFilterParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_agcTargetEnergy(J)I
.end method

.method public static native native_audioChangeIntensity(J)I
.end method

.method public static native native_audioChangeTemplatePath(J)Ljava/lang/String;
.end method

.method public static native native_audioChangeType(J)I
.end method

.method public static native native_audioEffectType(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clearTargetLoudnessOneof(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;
.end method

.method public static native native_denoiseModelDir(J)Ljava/lang/String;
.end method

.method public static native native_denoiseParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_dspPitch(J)D
.end method

.method public static native native_enableAgc(J)Z
.end method

.method public static native native_enableAutoGain(J)Z
.end method

.method public static native native_enableDenoise(J)Z
.end method

.method public static native native_enableFade(J)Z
.end method

.method public static native native_enableRealtimeAgc(J)Z
.end method

.method public static native native_fadeTime(J)D
.end method

.method public static native native_getTargetLoudness(J)F
.end method

.method public static native native_getTargetLoudnessOneofCase(J)I
.end method

.method public static native native_id(J)J
.end method

.method public static native native_loudness(J)D
.end method

.method public static native native_newLoundnessParams(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioNewLoundnessParams;
.end method

.method public static native native_noiseLevel(J)I
.end method

.method public static native native_originAudioMaxValue(J)I
.end method

.method public static native native_pitch(J)I
.end method

.method public static native native_qualityLevel(J)I
.end method

.method public static native native_setAgcTargetEnergy(JI)V
.end method

.method public static native native_setAudioChangeIntensity(JI)V
.end method

.method public static native native_setAudioChangeTemplatePath(JLjava/lang/String;)V
.end method

.method public static native native_setAudioChangeType(JI)V
.end method

.method public static native native_setAudioEffectType(JI)V
.end method

.method public static native native_setDenoiseModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setDenoiseParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;)V
.end method

.method public static native native_setDspPitch(JD)V
.end method

.method public static native native_setEnableAgc(JZ)V
.end method

.method public static native native_setEnableAutoGain(JZ)V
.end method

.method public static native native_setEnableDenoise(JZ)V
.end method

.method public static native native_setEnableFade(JZ)V
.end method

.method public static native native_setEnableRealtimeAgc(JZ)V
.end method

.method public static native native_setFadeTime(JD)V
.end method

.method public static native native_setId(JJ)V
.end method

.method public static native native_setLoudness(JD)V
.end method

.method public static native native_setNewLoundnessParams(JLcom/kwai/video/minecraft/model/nano/Minecraft$AudioNewLoundnessParams;)V
.end method

.method public static native native_setNoiseLevel(JI)V
.end method

.method public static native native_setOriginAudioMaxValue(JI)V
.end method

.method public static native native_setPitch(JI)V
.end method

.method public static native native_setQualityLevel(JI)V
.end method

.method public static native native_setTargetLoudness(JF)V
.end method

.method public static native native_setTimbre(JI)V
.end method

.method public static native native_setUserDefineAudioEffectParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$AudioEffectParam;)V
.end method

.method public static native native_timbre(J)I
.end method

.method public static native native_userDefineAudioEffectParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioEffectParam;
.end method


# virtual methods
.method public agcTargetEnergy()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_agcTargetEnergy(J)I

    move-result v0

    return v0
.end method

.method public audioChangeIntensity()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_audioChangeIntensity(J)I

    move-result v0

    return v0
.end method

.method public audioChangeTemplatePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_audioChangeTemplatePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public audioChangeType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_audioChangeType(J)I

    move-result v0

    return v0
.end method

.method public audioEffectType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_audioEffectType(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_clear(J)V

    return-void
.end method

.method public clearTargetLoudnessOneof()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_clearTargetLoudnessOneof(J)V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v0

    return-object v0
.end method

.method public denoiseModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_denoiseModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public denoiseParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_denoiseParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;

    move-result-object v0

    return-object v0
.end method

.method public dspPitch()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_dspPitch(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public enableAgc()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_enableAgc(J)Z

    move-result v0

    return v0
.end method

.method public enableAutoGain()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_enableAutoGain(J)Z

    move-result v0

    return v0
.end method

.method public enableDenoise()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_enableDenoise(J)Z

    move-result v0

    return v0
.end method

.method public enableFade()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_enableFade(J)Z

    move-result v0

    return v0
.end method

.method public enableRealtimeAgc()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_enableRealtimeAgc(J)Z

    move-result v0

    return v0
.end method

.method public fadeTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_fadeTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getTargetLoudness()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->hasTargetLoudness()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_getTargetLoudness(J)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTargetLoudnessOneofCase()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_getTargetLoudnessOneofCase(J)I

    move-result v0

    return v0
.end method

.method public hasTargetLoudness()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->getTargetLoudnessOneofCase()I

    move-result v0

    const/16 v1, 0x13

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

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_id(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public loudness()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_loudness(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public newLoundnessParams()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioNewLoundnessParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_newLoundnessParams(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioNewLoundnessParams;

    move-result-object v0

    return-object v0
.end method

.method public noiseLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_noiseLevel(J)I

    move-result v0

    return v0
.end method

.method public originAudioMaxValue()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_originAudioMaxValue(J)I

    move-result v0

    return v0
.end method

.method public pitch()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_pitch(J)I

    move-result v0

    return v0
.end method

.method public qualityLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_qualityLevel(J)I

    move-result v0

    return v0
.end method

.method public setAgcTargetEnergy(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setAgcTargetEnergy(JI)V

    return-void
.end method

.method public setAudioChangeIntensity(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setAudioChangeIntensity(JI)V

    return-void
.end method

.method public setAudioChangeTemplatePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setAudioChangeTemplatePath(JLjava/lang/String;)V

    return-void
.end method

.method public setAudioChangeType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setAudioChangeType(JI)V

    return-void
.end method

.method public setAudioEffectType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setAudioEffectType(JI)V

    return-void
.end method

.method public setDenoiseModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setDenoiseModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setDenoiseParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setDenoiseParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;)V

    return-void
.end method

.method public setDspPitch(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setDspPitch(JD)V

    return-void
.end method

.method public setEnableAgc(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setEnableAgc(JZ)V

    return-void
.end method

.method public setEnableAutoGain(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setEnableAutoGain(JZ)V

    return-void
.end method

.method public setEnableDenoise(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setEnableDenoise(JZ)V

    return-void
.end method

.method public setEnableFade(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setEnableFade(JZ)V

    return-void
.end method

.method public setEnableRealtimeAgc(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setEnableRealtimeAgc(JZ)V

    return-void
.end method

.method public setFadeTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setFadeTime(JD)V

    return-void
.end method

.method public setId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setId(JJ)V

    return-void
.end method

.method public setLoudness(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setLoudness(JD)V

    return-void
.end method

.method public setNewLoundnessParams(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioNewLoundnessParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setNewLoundnessParams(JLcom/kwai/video/minecraft/model/nano/Minecraft$AudioNewLoundnessParams;)V

    return-void
.end method

.method public setNoiseLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setNoiseLevel(JI)V

    return-void
.end method

.method public setOriginAudioMaxValue(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setOriginAudioMaxValue(JI)V

    return-void
.end method

.method public setPitch(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setPitch(JI)V

    return-void
.end method

.method public setQualityLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setQualityLevel(JI)V

    return-void
.end method

.method public setTargetLoudness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setTargetLoudness(JF)V

    return-void
.end method

.method public setTimbre(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setTimbre(JI)V

    return-void
.end method

.method public setUserDefineAudioEffectParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioEffectParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_setUserDefineAudioEffectParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$AudioEffectParam;)V

    return-void
.end method

.method public timbre()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_timbre(J)I

    move-result v0

    return v0
.end method

.method public userDefineAudioEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioEffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->native_userDefineAudioEffectParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioEffectParam;

    move-result-object v0

    return-object v0
.end method
