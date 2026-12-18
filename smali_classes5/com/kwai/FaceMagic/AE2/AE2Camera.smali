.class public Lcom/kwai/FaceMagic/AE2/AE2Camera;
.super Lcom/kwai/FaceMagic/AE2/AE2AVLayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2Camera$CameraType;,
        Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;,
        Lcom/kwai/FaceMagic/AE2/AE2Camera$IrisShape;
    }
.end annotation


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Camera()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Camera;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Layer;)Lcom/kwai/FaceMagic/AE2/AE2Camera;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Layer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Camera;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Camera;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public currentTransform(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)Lcom/kwai/FaceMagic/AE2/AE2Transform;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Transform;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_currentTransform(JLcom/kwai/FaceMagic/AE2/AE2Camera;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Transform;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Camera(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->delete()V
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Camera;->delete()V

    return-void
.end method

.method public getAnim()Lcom/kwai/FaceMagic/AE2/AE2CameraAnimation;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getAnim(JLcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2CameraAnimation;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2CameraAnimation;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getCameraType()Lcom/kwai/FaceMagic/AE2/AE2Camera$CameraType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getCameraType(JLcom/kwai/FaceMagic/AE2/AE2Camera;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2Camera$CameraType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2Camera$CameraType;

    move-result-object v0

    return-object v0
.end method

.method public getInterestPoint()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getInterestPoint(JLcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public getLensRotationType()Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getLensRotationType(JLcom/kwai/FaceMagic/AE2/AE2Camera;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;

    move-result-object v0

    return-object v0
.end method

.method public getPosition()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getPosition(JLcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public getRotation()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getRotation(JLcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public getViewport()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getViewport(JLcom/kwai/FaceMagic/AE2/AE2Camera;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getZoom()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_getZoom(JLcom/kwai/FaceMagic/AE2/AE2Camera;)F

    move-result v0

    return v0
.end method

.method public isCamera2D()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_isCamera2D(JLcom/kwai/FaceMagic/AE2/AE2Camera;)Z

    move-result v0

    return v0
.end method

.method public setAnim(Lcom/kwai/FaceMagic/AE2/AE2CameraAnimation;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CameraAnimation;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CameraAnimation;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setAnim(JLcom/kwai/FaceMagic/AE2/AE2Camera;JLcom/kwai/FaceMagic/AE2/AE2CameraAnimation;)V

    return-void
.end method

.method public setCamera2D(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setCamera2D(JLcom/kwai/FaceMagic/AE2/AE2Camera;Z)V

    return-void
.end method

.method public setCameraType(Lcom/kwai/FaceMagic/AE2/AE2Camera$CameraType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Camera$CameraType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setCameraType(JLcom/kwai/FaceMagic/AE2/AE2Camera;I)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2Camera;D)V

    return-void
.end method

.method public setInterestPoint(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setInterestPoint(JLcom/kwai/FaceMagic/AE2/AE2Camera;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setLensRotationType(Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2Camera$LensRotationType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setLensRotationType(JLcom/kwai/FaceMagic/AE2/AE2Camera;I)V

    return-void
.end method

.method public setPosition(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setPosition(JLcom/kwai/FaceMagic/AE2/AE2Camera;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setRotation(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setRotation(JLcom/kwai/FaceMagic/AE2/AE2Camera;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setViewport(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setViewport(JLcom/kwai/FaceMagic/AE2/AE2Camera;FF)V

    return-void
.end method

.method public setZoom(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Camera_setZoom(JLcom/kwai/FaceMagic/AE2/AE2Camera;F)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Camera;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->swigSetCMemOwn(Z)V

    return-void
.end method
