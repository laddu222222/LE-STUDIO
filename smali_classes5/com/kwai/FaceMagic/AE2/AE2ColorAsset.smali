.class public Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;
.super Lcom/kwai/FaceMagic/AE2/AE2Asset;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ColorAsset()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Asset;)Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Asset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public colorKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_colorKey(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ColorAsset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->delete()V

    return-void
.end method

.method public getFillColor()Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_fillColor_get(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public getGradient()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradient_get(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;)Z

    move-result v0

    return v0
.end method

.method public getGradientEnd()Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradientEnd_get(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public getGradientRad()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradientRad_get(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;)F

    move-result v0

    return v0
.end method

.method public getGradientStart()Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradientStart_get(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public setFillColor(Lcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_fillColor_set(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;JLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public setGradient(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradient_set(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;Z)V

    return-void
.end method

.method public setGradientEnd(Lcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradientEnd_set(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;JLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public setGradientRad(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradientRad_set(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;F)V

    return-void
.end method

.method public setGradientStart(Lcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorAsset_gradientStart_set(JLcom/kwai/FaceMagic/AE2/AE2ColorAsset;JLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ColorAsset;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->swigSetCMemOwn(Z)V

    return-void
.end method
