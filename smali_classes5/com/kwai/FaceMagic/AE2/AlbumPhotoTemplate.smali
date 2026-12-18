.class public Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AlbumPhotoTemplate()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AlbumPhotoTemplate(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->delete()V

    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_data_get(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLeading()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_leading_get(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getRawDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_rawDuration_get(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getReplaceCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_replaceCount_get(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)I

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_tag_get(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrailing()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_trailing_get(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_data_set(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;Ljava/lang/String;)V

    return-void
.end method

.method public setLeading(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_leading_set(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;D)V

    return-void
.end method

.method public setRawDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_rawDuration_set(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;D)V

    return-void
.end method

.method public setReplaceCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_replaceCount_set(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;I)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_tag_set(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;Ljava/lang/String;)V

    return-void
.end method

.method public setTrailing(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AlbumPhotoTemplate_trailing_set(JLcom/kwai/FaceMagic/AE2/AlbumPhotoTemplate;D)V

    return-void
.end method
