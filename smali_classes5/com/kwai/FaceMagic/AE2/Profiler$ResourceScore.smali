.class public Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/Profiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResourceScore"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_Profiler_ResourceScore()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public add(Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->getCPtr(Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_add(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_Profiler_ResourceScore(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->delete()V

    return-void
.end method

.method public getDetailLog()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_detailLog_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectScore()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_effectScore_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)F

    move-result v0

    return v0
.end method

.method public getFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_frame_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getLayerName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_layerName_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayerSingleScore()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_layerSingleScore_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)F

    move-result v0

    return v0
.end method

.method public getLayerSize()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_layerSize_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaskScore()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_maskScore_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)F

    move-result v0

    return v0
.end method

.method public getMatteScore()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_matteScore_get(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)F

    move-result v0

    return v0
.end method

.method public setDetailLog(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_detailLog_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;Ljava/lang/String;)V

    return-void
.end method

.method public setEffectScore(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_effectScore_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;F)V

    return-void
.end method

.method public setFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_frame_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;D)V

    return-void
.end method

.method public setLayerName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_layerName_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;Ljava/lang/String;)V

    return-void
.end method

.method public setLayerSingleScore(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_layerSingleScore_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;F)V

    return-void
.end method

.method public setLayerSize(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_layerSize_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;Ljava/lang/String;)V

    return-void
.end method

.method public setMaskScore(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_maskScore_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;F)V

    return-void
.end method

.method public setMatteScore(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_matteScore_set(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;F)V

    return-void
.end method

.method public total()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_ResourceScore_total(JLcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;)F

    move-result v0

    return v0
.end method
