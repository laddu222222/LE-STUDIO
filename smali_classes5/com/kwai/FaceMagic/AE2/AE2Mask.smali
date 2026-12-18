.class public Lcom/kwai/FaceMagic/AE2/AE2Mask;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;
    }
.end annotation


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Mask()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Mask;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Mask;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public center()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_center(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public currentMaskValue()Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_currentMaskValue(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Mask(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public feather()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_feather(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public featherDownsampleRatio()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_featherDownsampleRatio(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Mask;->delete()V

    return-void
.end method

.method public invertMask()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_invertMask(JLcom/kwai/FaceMagic/AE2/AE2Mask;)Z

    move-result v0

    return v0
.end method

.method public isMaskV2()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_isMaskV2(JLcom/kwai/FaceMagic/AE2/AE2Mask;)Z

    move-result v0

    return v0
.end method

.method public maskId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_maskId(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v0

    return-wide v0
.end method

.method public maskMode()Lcom/kwai/FaceMagic/AE2/AE2MaskMode;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_maskMode(JLcom/kwai/FaceMagic/AE2/AE2Mask;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2MaskMode;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2MaskMode;

    move-result-object v0

    return-object v0
.end method

.method public maskName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_maskName(JLcom/kwai/FaceMagic/AE2/AE2Mask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public maskV2Type()Lcom/kwai/FaceMagic/AE2/MaskV2Type;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_maskV2Type(JLcom/kwai/FaceMagic/AE2/AE2Mask;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/MaskV2Type;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/MaskV2Type;

    move-result-object v0

    return-object v0
.end method

.method public opacity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_opacity(JLcom/kwai/FaceMagic/AE2/AE2Mask;)F

    move-result v0

    return v0
.end method

.method public radius()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_radius(JLcom/kwai/FaceMagic/AE2/AE2Mask;)F

    move-result v0

    return v0
.end method

.method public rotate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_rotate(JLcom/kwai/FaceMagic/AE2/AE2Mask;)F

    move-result v0

    return v0
.end method

.method public scale()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_scale(JLcom/kwai/FaceMagic/AE2/AE2Mask;)F

    move-result v0

    return v0
.end method

.method public sdfPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_sdfPath(JLcom/kwai/FaceMagic/AE2/AE2Mask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCenter(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setCenter(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setFeather(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setFeather(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setFeatherDownsampleRatio(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setFeatherDownsampleRatio(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setInvertMask(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setInvertMask(JLcom/kwai/FaceMagic/AE2/AE2Mask;Z)V

    return-void
.end method

.method public setMaskId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setMaskId(JLcom/kwai/FaceMagic/AE2/AE2Mask;J)V

    return-void
.end method

.method public setMaskMode(Lcom/kwai/FaceMagic/AE2/AE2MaskMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2MaskMode;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setMaskMode(JLcom/kwai/FaceMagic/AE2/AE2Mask;I)V

    return-void
.end method

.method public setMaskName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setMaskName(JLcom/kwai/FaceMagic/AE2/AE2Mask;Ljava/lang/String;)V

    return-void
.end method

.method public setMaskV2Type(Lcom/kwai/FaceMagic/AE2/MaskV2Type;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/MaskV2Type;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setMaskV2Type(JLcom/kwai/FaceMagic/AE2/AE2Mask;I)V

    return-void
.end method

.method public setOpacity(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setOpacity(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setRadius(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setRadius(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setSDFPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setSDFPath(JLcom/kwai/FaceMagic/AE2/AE2Mask;Ljava/lang/String;)V

    return-void
.end method

.method public setScale(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setScale(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setShape(Lcom/kwai/FaceMagic/AE2/AE2Shape;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setShape(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2Shape;)V

    return-void
.end method

.method public setSize(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_setSize(JLcom/kwai/FaceMagic/AE2/AE2Mask;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public shape()Lcom/kwai/FaceMagic/AE2/AE2Shape;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Shape;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_shape(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Shape;-><init>(JZ)V

    return-object v0
.end method

.method public size()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_size(JLcom/kwai/FaceMagic/AE2/AE2Mask;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigSetCMemOwn(Z)V

    return-void
.end method
