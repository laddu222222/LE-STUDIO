.class public Lcom/kwai/FaceMagic/AE2/AE2Annual2022;
.super Lcom/kwai/FaceMagic/AE2/AE2MVFilming;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2MVFilming;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Annual2022(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Annual2022;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static newInstance(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)Lcom/kwai/FaceMagic/AE2/AE2Annual2022;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Annual2022_newInstance(JLcom/kwai/FaceMagic/AE2/AE2MVFilmingDesc;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;-><init>(JZ)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Annual2022(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2MVFilming;->delete()V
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->delete()V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Annual2022;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2MVFilming;->swigSetCMemOwn(Z)V

    return-void
.end method
