.class public Lcom/kwai/FaceMagic/AE2/AE2Initializer;
.super Ljava/lang/Object;


# static fields
.field public static sWesterosWrapperCreatorImpl:Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Impl;

.field public static final sWesterosWrapperCreatorLock:Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->sWesterosWrapperCreatorLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Initializer()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Initializer;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCPtr:J

    return-void
.end method

.method public static callWesterosWrapperImp()J
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->sWesterosWrapperCreatorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->sWesterosWrapperCreatorImpl:Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Impl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Impl;->getInstance()Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->swigReleaseOwnership()V

    invoke-static {v1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperInterface;)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :cond_0
    monitor-exit v0

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Initializer;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static initWesterosWrapper(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Impl;Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)V
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->sWesterosWrapperCreatorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->sWesterosWrapperCreatorImpl:Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Impl;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2WesterosWrapperCreator$Resource;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->nativeInitWesterosWrapper(J)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static native nativeInitWesterosWrapper(J)V
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Initializer(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Initializer;->delete()V

    return-void
.end method
