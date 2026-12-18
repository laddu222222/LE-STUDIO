.class public Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AlbumPhoto()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AlbumPhoto(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->delete()V

    return-void
.end method

.method public getAssetTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_assetTag_get(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCustomImagePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_customImagePath_get(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDuraiton()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_duraiton_get(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getGroupId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_groupId_get(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)I

    move-result v0

    return v0
.end method

.method public getPaths()Lcom/kwai/FaceMagic/AE2/AE2StringVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_paths_get(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2StringVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2StringVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getTextMarker()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_textMarker_get(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAssetTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_assetTag_set(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomImagePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_customImagePath_set(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;Ljava/lang/String;)V

    return-void
.end method

.method public setDuraiton(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_duraiton_set(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;D)V

    return-void
.end method

.method public setGroupId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_groupId_set(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;I)V

    return-void
.end method

.method public setPaths(Lcom/kwai/FaceMagic/AE2/AE2StringVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2StringVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2StringVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_paths_set(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;JLcom/kwai/FaceMagic/AE2/AE2StringVec;)V

    return-void
.end method

.method public setTextMarker(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumPhoto_textMarker_set(JLcom/kwai/FaceMagic/AE2/AE2AlbumPhoto;Ljava/lang/String;)V

    return-void
.end method
