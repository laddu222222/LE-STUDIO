.class public Lcom/kwai/FaceMagic/AE2/AE2RepostParams;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2RepostParams()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostParams;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2RepostParams(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->delete()V

    return-void
.end method

.method public getAnimBezier()Lcom/kwai/FaceMagic/AE2/AE2FourD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2FourD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_animBezier_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2FourD;-><init>(JZ)V

    return-object v0
.end method

.method public getAnimTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_animTime_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)F

    move-result v0

    return v0
.end method

.method public getFrameRate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_frameRate_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)F

    move-result v0

    return v0
.end method

.method public getHeadTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_headTime_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)F

    move-result v0

    return v0
.end method

.method public getMinProjectTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_minProjectTime_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)F

    move-result v0

    return v0
.end method

.method public getPhotos()Lcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_photos_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getProjectSize()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_projectSize_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getRollBezier()Lcom/kwai/FaceMagic/AE2/AE2FourD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2FourD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_rollBezier_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2FourD;-><init>(JZ)V

    return-object v0
.end method

.method public getRollSpeed()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_rollSpeed_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)F

    move-result v0

    return v0
.end method

.method public getTailTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_tailTime_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)F

    move-result v0

    return v0
.end method

.method public getType()Lcom/kwai/FaceMagic/AE2/RepostType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_type_get(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/RepostType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/RepostType;

    move-result-object v0

    return-object v0
.end method

.method public setAnimBezier(Lcom/kwai/FaceMagic/AE2/AE2FourD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2FourD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2FourD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_animBezier_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;JLcom/kwai/FaceMagic/AE2/AE2FourD;)V

    return-void
.end method

.method public setAnimTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_animTime_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;F)V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_frameRate_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;F)V

    return-void
.end method

.method public setHeadTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_headTime_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;F)V

    return-void
.end method

.method public setMinProjectTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_minProjectTime_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;F)V

    return-void
.end method

.method public setPhotos(Lcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_photos_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;JLcom/kwai/FaceMagic/AE2/AE2RepostPhotoVec;)V

    return-void
.end method

.method public setProjectSize(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_projectSize_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setRollBezier(Lcom/kwai/FaceMagic/AE2/AE2FourD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2FourD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2FourD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_rollBezier_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;JLcom/kwai/FaceMagic/AE2/AE2FourD;)V

    return-void
.end method

.method public setRollSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_rollSpeed_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;F)V

    return-void
.end method

.method public setTailTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_tailTime_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;F)V

    return-void
.end method

.method public setType(Lcom/kwai/FaceMagic/AE2/RepostType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/RepostType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostParams_type_set(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;I)V

    return-void
.end method
