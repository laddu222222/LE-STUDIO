.class public Lcom/kwai/FaceMagic/AE2/AE2TextSelector;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TextSelector()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextSelector_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TextSelector;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TextSelector(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->delete()V

    return-void
.end method

.method public model()Lcom/kwai/FaceMagic/AE2/AE2TextSelectorMode;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextSelector_model(JLcom/kwai/FaceMagic/AE2/AE2TextSelector;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorMode;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextSelectorMode;

    move-result-object v0

    return-object v0
.end method

.method public setType(Lcom/kwai/FaceMagic/AE2/AE2TextSelectorType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextSelector_setType(JLcom/kwai/FaceMagic/AE2/AE2TextSelector;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public type()Lcom/kwai/FaceMagic/AE2/AE2TextSelectorType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2TextSelector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TextSelector_type(JLcom/kwai/FaceMagic/AE2/AE2TextSelector;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2TextSelectorType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2TextSelectorType;

    move-result-object v0

    return-object v0
.end method
