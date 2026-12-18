.class public Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessParam"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2WesterosWrapperInterface_ProcessParam()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2WesterosWrapperInterface_ProcessParam(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->delete()V

    return-void
.end method

.method public getCurrentTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_ProcessParam_currentTime_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)F

    move-result v0

    return v0
.end method

.method public getExtraData()Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_ProcessParam_extraData_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getInput()Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_ProcessParam_input_get(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public setCurrentTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_ProcessParam_currentTime_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;F)V

    return-void
.end method

.method public setExtraData(Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AssetExtraData;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_ProcessParam_extraData_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;JLcom/kwai/FaceMagic/AE2/AE2AssetExtraData;)V

    return-void
.end method

.method public setInput(Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_ProcessParam_input_set(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;JLcom/kwai/FaceMagic/AE2/AE2TextureInfo;)V

    return-void
.end method
