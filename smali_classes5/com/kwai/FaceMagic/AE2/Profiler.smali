.class public Lcom/kwai/FaceMagic/AE2/Profiler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/Profiler;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static getCurrentResourceScore(Lcom/kwai/FaceMagic/AE2/AE2Project;)Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_getCurrentResourceScore(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;-><init>(JZ)V

    return-object v0
.end method

.method public static getResourceScore(Lcom/kwai/FaceMagic/AE2/AE2Project;)Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_getResourceScore(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/Profiler$ResourceScore;-><init>(JZ)V

    return-object v0
.end method

.method public static getResourceScoreVersion()F
    .locals 1

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_getResourceScoreVersion()F

    move-result v0

    return v0
.end method

.method public static profile(Lcom/kwai/FaceMagic/AE2/AE2Project;)Lcom/kwai/FaceMagic/AE2/Profiler;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/Profiler;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_profile(JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/Profiler;-><init>(JZ)V

    return-object v0
.end method


# virtual methods
.method public avAssetCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_avAssetCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_Profiler(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J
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

.method public effectCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_effectCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/Profiler;->delete()V

    return-void
.end method

.method public layerCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_layerCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public maskCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_maskCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public maxRenderAssetCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_maxRenderAssetCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public maxRenderEffectCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_maxRenderEffectCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public maxRenderLayerCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_maxRenderLayerCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public maxRenderMaskCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->Profiler_maxRenderMaskCount(JLcom/kwai/FaceMagic/AE2/Profiler;)J

    move-result-wide v0

    return-wide v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/Profiler;->swigCMemOwn:Z

    return-void
.end method
