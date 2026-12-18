.class public Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2WesterosFaceMagicParam()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2WesterosFaceMagicParam(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J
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

.method public equals(Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_equals(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Z

    move-result p1

    return p1
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->delete()V

    return-void
.end method

.method public getAssetsDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_assetsDir_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIndexFile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_indexFile_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIndexFile720()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_indexFile720_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAssetsDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_assetsDir_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;Ljava/lang/String;)V

    return-void
.end method

.method public setIndexFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_indexFile_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;Ljava/lang/String;)V

    return-void
.end method

.method public setIndexFile720(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosFaceMagicParam_indexFile720_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;Ljava/lang/String;)V

    return-void
.end method
