.class public Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2RenderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2RenderState_Config()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2RenderState_Config(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->delete()V

    return-void
.end method

.method public getForceEnableCollapseTransform()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_forceEnableCollapseTransform_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)Z

    move-result v0

    return v0
.end method

.method public getMaskEngine()Lcom/kwai/FaceMagic/AE2/AE2MaskEngine;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_maskEngine_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2MaskEngine;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2MaskEngine;

    move-result-object v0

    return-object v0
.end method

.method public getMaxCachedTextureMemSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_maxCachedTextureMemSize_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxFboSize()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_maxFboSize_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getRenderEffectWithGlobalScaling()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_renderEffectWithGlobalScaling_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)Z

    move-result v0

    return v0
.end method

.method public getUseCGECoreBackend()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_useCGECoreBackend_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)Z

    move-result v0

    return v0
.end method

.method public getUseImageQualityAsPriorty()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_useImageQualityAsPriorty_get(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)Z

    move-result v0

    return v0
.end method

.method public setForceEnableCollapseTransform(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_forceEnableCollapseTransform_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;Z)V

    return-void
.end method

.method public setMaskEngine(Lcom/kwai/FaceMagic/AE2/AE2MaskEngine;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2MaskEngine;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_maskEngine_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;I)V

    return-void
.end method

.method public setMaxCachedTextureMemSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_maxCachedTextureMemSize_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;J)V

    return-void
.end method

.method public setMaxFboSize(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_maxFboSize_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setRenderEffectWithGlobalScaling(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_renderEffectWithGlobalScaling_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;Z)V

    return-void
.end method

.method public setUseCGECoreBackend(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_useCGECoreBackend_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;Z)V

    return-void
.end method

.method public setUseImageQualityAsPriorty(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_Config_useImageQualityAsPriorty_set(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;Z)V

    return-void
.end method
