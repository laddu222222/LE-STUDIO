.class public Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2WesterosWrapperInterface()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;-><init>(JZ)V

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_director_connect(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2WesterosWrapperInterface(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->delete()V

    return-void
.end method

.method public init(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_init(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)Z

    move-result p1

    return p1
.end method

.method public processFrame(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_processFrame(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface$ProcessParam;)J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;-><init>(JZ)V

    return-object v0
.end method

.method public release()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_release(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;)Z

    move-result v0

    return v0
.end method

.method public setFaceMagicParam(Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_setFaceMagicParam(JLcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;JLcom/kwai/FaceMagic/AE2/AE2WesterosFaceMagicParam;)Z

    move-result p1

    return p1
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {p0, v1, v2, v0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_change_ownership(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;JZ)V

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigCPtr:J

    invoke-static {p0, v1, v2, v0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2WesterosWrapperInterface_change_ownership(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;JZ)V

    return-void
.end method
