.class public Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TransformAnimation()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public anchor()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_anchor(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TransformAnimation(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->delete()V

    return-void
.end method

.method public isOrientationEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_isOrientationEnabled(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)Z

    move-result v0

    return v0
.end method

.method public isSplitPosition()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_isSplitPosition(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)Z

    move-result v0

    return v0
.end method

.method public opacity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_opacity(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)F

    move-result v0

    return v0
.end method

.method public orientationThreeD()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_orientationThreeD(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public position()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_position(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public rotation()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_rotation(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public scale()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_scale(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public setAnchor(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setAnchor__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setAnchor(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setAnchor__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setOpacity(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setOpacity(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setOrientation(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setOrientation(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setOrientationEnable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setOrientationEnable(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;Z)V

    return-void
.end method

.method public setPosition(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setPosition__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setPosition(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setPosition__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setPositionX(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setPositionX(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setPositionY(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setPositionY(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setRotation(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setRotation(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setRotationX(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setRotationX(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setRotationY(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setRotationY(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setRotationZ(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setRotationZ(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setScale(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setScale__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setScale(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setScale__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setSplitPosition(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TransformAnimation_setSplitPosition(JLcom/kwai/FaceMagic/AE2/AE2TransformAnimation;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TransformAnimation;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigSetCMemOwn(Z)V

    return-void
.end method
