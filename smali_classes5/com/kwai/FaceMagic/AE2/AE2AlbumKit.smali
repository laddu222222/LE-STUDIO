.class public Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2AlbumKit(JLcom/kwai/FaceMagic/AE2/AE2Parser$Resource;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public asset(I)Lcom/kwai/FaceMagic/AE2/AE2AlbumAsset;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AlbumAsset;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumKit_asset(JLcom/kwai/FaceMagic/AE2/AE2AlbumKit;I)J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2AlbumAsset;-><init>(JZ)V

    return-object v0
.end method

.method public assets()Lcom/kwai/FaceMagic/AE2/AE2AlbumAssetVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AlbumAssetVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumKit_assets(JLcom/kwai/FaceMagic/AE2/AE2AlbumKit;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2AlbumAssetVec;-><init>(JZ)V

    return-object v0
.end method

.method public assetsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumKit_assetsSize(JLcom/kwai/FaceMagic/AE2/AE2AlbumKit;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2AlbumKit(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->delete()V

    return-void
.end method

.method public isValidAlbumProj()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumKit_isValidAlbumProj(JLcom/kwai/FaceMagic/AE2/AE2AlbumKit;)Z

    move-result v0

    return v0
.end method

.method public proj()Lcom/kwai/FaceMagic/AE2/AE2Project;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumKit_proj(JLcom/kwai/FaceMagic/AE2/AE2AlbumKit;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Project;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Project;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public setAlbumPhotos(Lcom/kwai/FaceMagic/AE2/AE2AlbumPhotoVec;)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2AlbumPhotoVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AlbumPhotoVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2AlbumKit_setAlbumPhotos(JLcom/kwai/FaceMagic/AE2/AE2AlbumKit;JLcom/kwai/FaceMagic/AE2/AE2AlbumPhotoVec;)Z

    move-result p1

    return p1
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AlbumKit;->swigCMemOwn:Z

    return-void
.end method
