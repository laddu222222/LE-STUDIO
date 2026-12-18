.class public Lcom/kwai/FaceMagic/AE2/AE2Property;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2ValueType;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Property(I)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2Property;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public color()Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_color(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public currentFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_currentFrame(JLcom/kwai/FaceMagic/AE2/AE2Property;)D

    move-result-wide v0

    return-wide v0
.end method

.method public currentKeyFrame()Lcom/kwai/FaceMagic/AE2/AE2Keyframe;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_currentKeyFrame(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Keyframe;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Keyframe;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public currentKeyFrameIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_currentKeyFrameIndex(JLcom/kwai/FaceMagic/AE2/AE2Property;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Property(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->delete()V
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Property;->delete()V

    return-void
.end method

.method public getDescription()Lcom/kwai/FaceMagic/AE2/PropertyDescription;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_getDescription(JLcom/kwai/FaceMagic/AE2/AE2Property;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/PropertyDescription;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/PropertyDescription;

    move-result-object v0

    return-object v0
.end method

.method public getIsQuaternion()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_getIsQuaternion(JLcom/kwai/FaceMagic/AE2/AE2Property;)Z

    move-result v0

    return v0
.end method

.method public invalidKeyframeCache()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_invalidKeyframeCache(JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public isStatic()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_isStatic(JLcom/kwai/FaceMagic/AE2/AE2Property;)Z

    move-result v0

    return v0
.end method

.method public keyframes()Lcom/kwai/FaceMagic/AE2/AE2KeyFramePtrVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2KeyFramePtrVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_keyframes(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2KeyFramePtrVec;-><init>(JZ)V

    return-object v0
.end method

.method public makeKeyframe()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_makeKeyframe(JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public moveKeyframeTo(DD)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_moveKeyframeTo(JLcom/kwai/FaceMagic/AE2/AE2Property;DD)V

    return-void
.end method

.method public mutableValue()Lcom/kwai/FaceMagic/AE2/AE2Value;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_mutableValue(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Value;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Value;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public numKeyframes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_numKeyframes(JLcom/kwai/FaceMagic/AE2/AE2Property;)I

    move-result v0

    return v0
.end method

.method public oneD()Lcom/kwai/FaceMagic/AE2/AE2OneD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2OneD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_oneD(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2OneD;-><init>(JZ)V

    return-object v0
.end method

.method public removeKeyframe()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_removeKeyframe(JLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2Property;D)V

    return-void
.end method

.method public setDescription(Lcom/kwai/FaceMagic/AE2/PropertyDescription;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/PropertyDescription;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setDescription(JLcom/kwai/FaceMagic/AE2/AE2Property;I)V

    return-void
.end method

.method public setHold(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setHold(JLcom/kwai/FaceMagic/AE2/AE2Property;Z)V

    return-void
.end method

.method public setIsQuaternion(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setIsQuaternion(JLcom/kwai/FaceMagic/AE2/AE2Property;Z)V

    return-void
.end method

.method public setSpatialTangentIn(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setSpatialTangentIn__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setSpatialTangentIn(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setSpatialTangentIn__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setSpatialTangentOut(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setSpatialTangentOut__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setSpatialTangentOut(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setSpatialTangentOut__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setTemporalEaseIn(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setTemporalEaseIn(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setTemporalEaseOut(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setTemporalEaseOut(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setValue(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_4(JLcom/kwai/FaceMagic/AE2/AE2Property;F)V

    return-void
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_5(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_3(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2Shape;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_6(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2Shape;)V

    return-void
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_2(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setValue(Lcom/kwai/FaceMagic/AE2/AE2Value;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_setValue__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2Value;)V

    return-void
.end method

.method public shape()Lcom/kwai/FaceMagic/AE2/AE2Shape;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Shape;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_shape(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Shape;-><init>(JZ)V

    return-object v0
.end method

.method public shiftKeyframe(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_shiftKeyframe(JLcom/kwai/FaceMagic/AE2/AE2Property;D)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public threeD()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_threeD(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public twoD()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_twoD(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public value()Lcom/kwai/FaceMagic/AE2/AE2Value;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Value;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_value(JLcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Value;-><init>(JZ)V

    return-object v0
.end method

.method public valueType()Lcom/kwai/FaceMagic/AE2/AE2ValueType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Property;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Property_valueType(JLcom/kwai/FaceMagic/AE2/AE2Property;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2ValueType;

    move-result-object v0

    return-object v0
.end method
