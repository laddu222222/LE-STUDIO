.class public Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2MVFilmingDesc()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2MVFilmingDesc(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->delete()V

    return-void
.end method

.method public getFrameRate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_frameRate_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPhotos()Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_photos_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getProjectHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_projectHeight_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)I

    move-result v0

    return v0
.end method

.method public getProjectWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_projectWidth_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)I

    move-result v0

    return v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_resourcePath_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSeed()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_seed_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getThemeId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_themeId_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTracks()Lcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_tracks_get(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public setFrameRate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_frameRate_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;D)V

    return-void
.end method

.method public setPhotos(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_photos_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;JLcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;)V

    return-void
.end method

.method public setProjectHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_projectHeight_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;I)V

    return-void
.end method

.method public setProjectWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_projectWidth_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;I)V

    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_resourcePath_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;Ljava/lang/String;)V

    return-void
.end method

.method public setSeed(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_seed_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;J)V

    return-void
.end method

.method public setThemeId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_themeId_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;Ljava/lang/String;)V

    return-void
.end method

.method public setTracks(Lcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2MVFilmingDesc_tracks_set(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;JLcom/kwai/FaceMagic/AE2/AE2Annual2022TrackVec;)V

    return-void
.end method
