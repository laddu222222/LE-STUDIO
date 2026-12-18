.class public Lcom/kwai/FaceMagic/AE2/AE2RepostKit;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2RepostParams;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostParams;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostParams;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2RepostKit(JLcom/kwai/FaceMagic/AE2/AE2RepostParams;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RepostKit;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public assets()Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostKit_assets(JLcom/kwai/FaceMagic/AE2/AE2RepostKit;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2RepostAssetVec;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2RepostKit(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->delete()V

    return-void
.end method

.method public project()Lcom/kwai/FaceMagic/AE2/AE2Project;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RepostKit_project(JLcom/kwai/FaceMagic/AE2/AE2RepostKit;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2Project;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2Project;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2RepostKit;->swigCMemOwn:Z

    return-void
.end method
