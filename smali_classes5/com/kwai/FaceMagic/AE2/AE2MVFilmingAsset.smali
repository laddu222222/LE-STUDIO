.class public Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2MVFilmingAsset()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2MVFilmingAsset(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->delete()V

    return-void
.end method

.method public getAlphaType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_alphaType_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_height_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)I

    move-result v0

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_path_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_refId_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_type_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)I

    move-result v0

    return v0
.end method

.method public getVisibleTime()Lcom/kwai/FaceMagic/AE2/AE2TimeRange;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_visibleTime_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TimeRange;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TimeRange;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_width_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;)I

    move-result v0

    return v0
.end method

.method public setAlphaType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_alphaType_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_height_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;I)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_path_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;Ljava/lang/String;)V

    return-void
.end method

.method public setRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_refId_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;Ljava/lang/String;)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_type_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;I)V

    return-void
.end method

.method public setVisibleTime(Lcom/kwai/FaceMagic/AE2/AE2TimeRange;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TimeRange;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TimeRange;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_visibleTime_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;JLcom/kwai/FaceMagic/AE2/AE2TimeRange;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingAsset_width_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingAsset;I)V

    return-void
.end method
