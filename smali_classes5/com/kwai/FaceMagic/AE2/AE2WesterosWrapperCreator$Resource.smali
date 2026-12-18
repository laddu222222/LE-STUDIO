.class public Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Resource"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2WesterosWrapperCreator_Resource()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2WesterosWrapperCreator_Resource(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->delete()V

    return-void
.end method

.method public getDeformJsonPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_deformJsonPath_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDirtyLensProcessorModelPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_dirtyLensProcessorModelPath_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFace3dResPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_face3dResPath_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMmuModelPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_mmuModelPath_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_ycnnModelPath_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPathMap()Lcom/kwai/FaceMagic/AE2/AE2StringStringMap;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_ycnnModelPathMap_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2StringStringMap;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2StringStringMap;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public setDeformJsonPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_deformJsonPath_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setDirtyLensProcessorModelPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_dirtyLensProcessorModelPath_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setFace3dResPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_face3dResPath_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setMmuModelPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_mmuModelPath_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setYcnnModelPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_ycnnModelPath_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;Ljava/lang/String;)V

    return-void
.end method

.method public setYcnnModelPathMap(Lcom/kwai/FaceMagic/AE2/AE2StringStringMap;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2StringStringMap;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2StringStringMap;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperCreator_Resource_ycnnModelPathMap_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;JLcom/kwai/FaceMagic/AE2/AE2StringStringMap;)V

    return-void
.end method
