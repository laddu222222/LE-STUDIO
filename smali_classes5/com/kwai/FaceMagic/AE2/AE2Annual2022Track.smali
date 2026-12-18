.class public Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Annual2022Track()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Annual2022Track(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->delete()V

    return-void
.end method

.method public getAssetTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_assetTag_get(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContents()Lcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_contents_get(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getDuration()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_duration_get(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;)F

    move-result v0

    return v0
.end method

.method public getPhotos()Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_photos_get(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;)J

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

.method public setAssetTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_assetTag_set(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;Ljava/lang/String;)V

    return-void
.end method

.method public setContents(Lcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_contents_set(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;JLcom/kwai/FaceMagic/AE2/AE2Annual2022CustomContentVec;)V

    return-void
.end method

.method public setDuration(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_duration_set(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;F)V

    return-void
.end method

.method public setPhotos(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022Track;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022Track_photos_set(JLcom/kwai/FaceMagic/AE2/AE2Annual2022Track;JLcom/kwai/FaceMagic/AE2/AE2MVFilmingPhotoVec;)V

    return-void
.end method
