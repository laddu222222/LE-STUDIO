.class public Lcom/kwai/FaceMagic/AE2/HopDecoConfig;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_HopDecoConfig()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/HopDecoConfig;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_HopDecoConfig(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->delete()V

    return-void
.end method

.method public getHopDecoHeight()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoHeight_get(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)F

    move-result v0

    return v0
.end method

.method public getHopDecoIntervalFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoIntervalFrames_get(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)I

    move-result v0

    return v0
.end method

.method public getHopDecoMinAlpha()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoMinAlpha_get(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)F

    move-result v0

    return v0
.end method

.method public getHopDecoNum()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoNum_get(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)I

    move-result v0

    return v0
.end method

.method public getHopDecoSizeScale()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoSizeScale_get(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)F

    move-result v0

    return v0
.end method

.method public getHopDecoSpeed()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoSpeed_get(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;)F

    move-result v0

    return v0
.end method

.method public setHopDecoHeight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoHeight_set(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;F)V

    return-void
.end method

.method public setHopDecoIntervalFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoIntervalFrames_set(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;I)V

    return-void
.end method

.method public setHopDecoMinAlpha(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoMinAlpha_set(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;F)V

    return-void
.end method

.method public setHopDecoNum(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoNum_set(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;I)V

    return-void
.end method

.method public setHopDecoSizeScale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoSizeScale_set(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;F)V

    return-void
.end method

.method public setHopDecoSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/HopDecoConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->HopDecoConfig_hopDecoSpeed_set(JLcom/kwai/FaceMagic/AE2/HopDecoConfig;F)V

    return-void
.end method
