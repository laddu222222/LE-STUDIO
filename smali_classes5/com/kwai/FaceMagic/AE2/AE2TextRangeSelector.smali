.class public Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;
.super Lcom/kwai/FaceMagic/AE2/AE2TextSelector;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TextRangeSelector()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2TextSelector;)Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextSelector;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_castFrom(JLcom/kwai/FaceMagic/AE2/AE2TextSelector;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TextRangeSelector(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ease(F)F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_ease(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;F)F

    move-result p1

    return p1
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->delete()V

    return-void
.end method

.method public randomOrder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_randomOrder(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;)Z

    move-result v0

    return v0
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;D)V

    return-void
.end method

.method public setRandomOrder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_setRandomOrder(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;Z)V

    return-void
.end method

.method public setShape(Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_setShape(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;I)V

    return-void
.end method

.method public setUnit(Lcom/kwai/FaceMagic/AE2/AE2TextRangeUnit;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeUnit;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_setUnit(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;I)V

    return-void
.end method

.method public shape()Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_shape(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextRangeShape;

    move-result-object v0

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public unit()Lcom/kwai/FaceMagic/AE2/AE2TextRangeUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextRangeSelector_unit(JLcom/kwai/FaceMagic/AE2/AE2TextRangeSelector;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2TextRangeUnit;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextRangeUnit;

    move-result-object v0

    return-object v0
.end method
