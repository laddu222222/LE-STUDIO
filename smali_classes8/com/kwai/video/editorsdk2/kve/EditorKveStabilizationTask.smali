.class public Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;,
        Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;,
        Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoResult;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Landroid/os/Handler;

.field public d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

.field public e:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->e:Ljava/io/File;

    new-instance v0, Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/f;->b()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->c:Landroid/os/Handler;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    return-void
.end method

.method private synthetic a(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;->onProgress(F)V

    return-void
.end method

.method private synthetic a(FIILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    new-instance v7, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;FIILjava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;->onFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoResult;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b()V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;->onCancelled()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(FIILjava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;DDZLjava/lang/String;)V
    .locals 11

    move-object v10, p0

    iget-wide v1, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->startNativeTaskNative(JLjava/lang/String;DDZLjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(I)V

    return-void

    :cond_0
    const-string v0, "EditorKveStabilizationTask cancelled"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->getHomoHCropNative(J)F

    move-result v0

    iget-wide v1, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->getHomoHLengthNative(J)I

    move-result v1

    iget-wide v2, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->getHomoTotalDataSizeNative(J)I

    move-result v2

    iget-wide v3, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->getHomoDataResultPathNative(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " hCrop"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " hLength"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " totalSize"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " resultPath"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a()V

    iget-object v4, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v4, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->c:Landroid/os/Handler;

    new-instance v5, Le36;

    move-object p1, v5

    move-object p2, p0

    move p3, v0

    move p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-direct/range {p1 .. p6}, Le36;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;FIILjava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;Ljava/lang/String;DDZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b(Ljava/lang/String;DDZLjava/lang/String;)V

    return-void
.end method

.method public static native cancelNativeTask(J)V
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static native deleteNativeTask(J)V
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(F)V

    return-void
.end method

.method public static native getHomoDataResultPathNative(J)Ljava/lang/String;
.end method

.method public static native getHomoHCropNative(J)F
.end method

.method public static native getHomoHLengthNative(J)I
.end method

.method public static native getHomoTotalDataSizeNative(J)I
.end method

.method public static native newNativeTask()J
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->deleteNativeTask(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, -0x4e23

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->c:Landroid/os/Handler;

    new-instance v0, Lc36;

    invoke-direct {v0, p0}, Lc36;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->c:Landroid/os/Handler;

    new-instance v1, Lf36;

    invoke-direct {v1, p0, v0}, Lf36;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;DDZLjava/lang/String;)V
    .locals 12

    move-object v10, p0

    iget-object v1, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->newNativeTask()J

    move-result-wide v2

    iput-wide v2, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/16 v0, -0x4e2c

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lsjk;

    new-instance v11, Lg36;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lg36;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;Ljava/lang/String;DDZLjava/lang/String;)V

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.kve.EditorKveStabilizationTask"

    invoke-direct {v0, v11, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.kve.EditorKveStabilizationTask"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    :goto_0
    const/16 v0, -0x4e2d

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->cancelNativeTask(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onNativeProgress(F)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->c:Landroid/os/Handler;

    new-instance v1, Ld36;

    invoke-direct {v1, p0, p1}, Ld36;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v4, 0x0

    move v0, v3

    move v7, v0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    :cond_2
    :goto_0
    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    float-to-double v3, v4

    int-to-double v5, v0

    move-object v1, p0

    move-object v2, p1

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(Ljava/lang/String;DDZLjava/lang/String;)V

    return-void
.end method

.method public final native startNativeTaskNative(JLjava/lang/String;DDZLjava/lang/String;)I
.end method
