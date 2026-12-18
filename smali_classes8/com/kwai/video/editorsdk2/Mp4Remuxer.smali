.class public Lcom/kwai/video/editorsdk2/Mp4Remuxer;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final FLAGS_NO_FASTSTART:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:J

.field public c:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

.field public clippedStartSec:D
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->c:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->clippedStartSec:D

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->c:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/Mp4Remuxer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a()V

    return-void
.end method

.method public static native newNativeMp4Remuxer()J
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->deleteNativeMp4Remuxer(J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized cancel()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->cancelRemuxNative(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final native cancelRemuxNative(J)V
.end method

.method public final native deleteNativeMp4Remuxer(J)V
.end method

.method public getRemuxResult()Lcom/kwai/video/editorsdk2/RemuxTaskResult;
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->clippedStartSec:D

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;-><init>(ID)V

    return-object v0
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/editorsdk2/Mp4Remuxer$3;-><init>(Lcom/kwai/video/editorsdk2/Mp4Remuxer;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinished(Z)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/editorsdk2/Mp4Remuxer$2;-><init>(Lcom/kwai/video/editorsdk2/Mp4Remuxer;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(D)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->a:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/Mp4Remuxer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/editorsdk2/Mp4Remuxer$1;-><init>(Lcom/kwai/video/editorsdk2/Mp4Remuxer;D)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startRemux(Ljava/lang/String;Ljava/lang/String;DDILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 12

    move-object v11, p0

    monitor-enter p0

    :try_start_0
    iget-wide v0, v11, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "Mp4Remuxer"

    const-string v1, "Already started, check your codes!!!!!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->newNativeMp4Remuxer()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    move-object/from16 v0, p8

    iput-object v0, v11, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->c:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, v11, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemuxNative(JLjava/lang/String;Ljava/lang/String;DDI)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startRemux(Ljava/lang/String;Ljava/lang/String;DDLcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 9

    const/4 v7, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemux(Ljava/lang/String;Ljava/lang/String;DDILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    return-void
.end method

.method public startRemux(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 9

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemux(Ljava/lang/String;Ljava/lang/String;DDILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    return-void
.end method

.method public startRemux(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemux(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    return-void
.end method

.method public startRemuxArray([Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string p1, "Mp4Remuxer"

    const-string p2, "Already started, check your codes!!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->newNativeMp4Remuxer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->c:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemuxArrayNative(J[Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startRemuxArray([Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemuxArray([Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    return-void
.end method

.method public final native startRemuxArrayNative(J[Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public final native startRemuxNative(JLjava/lang/String;Ljava/lang/String;DDI)V
.end method

.method public startRemuxWithParams(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string p1, "Mp4Remuxer"

    const-string p2, "Already started, check your codes!!!!!"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->newNativeMp4Remuxer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->c:Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;-><init>()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;-><init>()V

    aput-object v2, v0, v1

    aget-object v2, v0, v1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setPath(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getStartTime()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getDuration()D

    move-result-wide v2

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getInputParams()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    aget-object v3, v0, v1

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;->setFileTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setInputs([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setOutput(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setComment(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setLocation(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getFlags()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setFlags(I)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getSei()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setSei([B)V

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParams;->getAigcInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->setAigcInfo(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->b:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/editorsdk2/Mp4Remuxer;->startRemuxWithParamsNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;)V

    return-void

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    new-instance p1, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;

    const-string v0, "invalid params"

    invoke-direct {p1, v0}, Lcom/kwai/video/editorsdk2/Mp4RemuxerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;->onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final native startRemuxWithParamsNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;)V
.end method
