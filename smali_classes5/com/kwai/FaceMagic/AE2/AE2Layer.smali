.class public Lcom/kwai/FaceMagic/AE2/AE2Layer;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Layer()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Layer;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    return-void
.end method

.method public static genenrateLayerId()J
    .locals 2

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_genenrateLayerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Layer;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public currentFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_currentFrame(JLcom/kwai/FaceMagic/AE2/AE2Layer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Layer(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J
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

.method public enabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_enabled(JLcom/kwai/FaceMagic/AE2/AE2Layer;)Z

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Layer;->delete()V

    return-void
.end method

.method public getCollapseTransform()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_getCollapseTransform(JLcom/kwai/FaceMagic/AE2/AE2Layer;)Z

    move-result v0

    return v0
.end method

.method public inPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_inPoint(JLcom/kwai/FaceMagic/AE2/AE2Layer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public is3D()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_is3D(JLcom/kwai/FaceMagic/AE2/AE2Layer;)Z

    move-result v0

    return v0
.end method

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_isActive(JLcom/kwai/FaceMagic/AE2/AE2Layer;)Z

    move-result v0

    return v0
.end method

.method public layerId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_layerId(JLcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public moveTo(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_moveTo(JLcom/kwai/FaceMagic/AE2/AE2Layer;D)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_name(JLcom/kwai/FaceMagic/AE2/AE2Layer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public outPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_outPoint(JLcom/kwai/FaceMagic/AE2/AE2Layer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public parentId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_parentId(JLcom/kwai/FaceMagic/AE2/AE2Layer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setCollapseTransform(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setCollapseTransform(JLcom/kwai/FaceMagic/AE2/AE2Layer;Z)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2Layer;D)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setEnabled(JLcom/kwai/FaceMagic/AE2/AE2Layer;Z)V

    return-void
.end method

.method public setGravityData(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setGravityData(JLcom/kwai/FaceMagic/AE2/AE2Layer;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public setInPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setInPoint(JLcom/kwai/FaceMagic/AE2/AE2Layer;D)V

    return-void
.end method

.method public setIs3D(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setIs3D(JLcom/kwai/FaceMagic/AE2/AE2Layer;Z)V

    return-void
.end method

.method public setLayerId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setLayerId(JLcom/kwai/FaceMagic/AE2/AE2Layer;J)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setName(JLcom/kwai/FaceMagic/AE2/AE2Layer;Ljava/lang/String;)V

    return-void
.end method

.method public setOutPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setOutPoint(JLcom/kwai/FaceMagic/AE2/AE2Layer;D)V

    return-void
.end method

.method public setParentId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setParentId(JLcom/kwai/FaceMagic/AE2/AE2Layer;J)V

    return-void
.end method

.method public setStartFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setStartFrame(JLcom/kwai/FaceMagic/AE2/AE2Layer;D)V

    return-void
.end method

.method public setStretch(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_setStretch(JLcom/kwai/FaceMagic/AE2/AE2Layer;D)V

    return-void
.end method

.method public startFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_startFrame(JLcom/kwai/FaceMagic/AE2/AE2Layer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public stretch()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Layer_stretch(JLcom/kwai/FaceMagic/AE2/AE2Layer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Layer;->swigCMemOwn:Z

    return-void
.end method
