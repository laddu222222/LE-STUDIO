.class public Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;,
        Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = true


# instance fields
.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Landroid/os/Handler;

.field public e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->c:Ljava/lang/Object;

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

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d:Landroid/os/Handler;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a()V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;

    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;->onFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;->onCancelled()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;IILjava/nio/ByteBuffer;)I
    .locals 4

    sget-boolean v0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mkdirs for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed, maybe already exists"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    const-string v3, "lut.png"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p3

    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p1, -0x4e32

    return p1

    :cond_4
    :goto_2
    const/16 p1, -0x4e2d

    return p1
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->cancelNativeTask(J)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->deleteNativeTask(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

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

.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a()V

    return-void
.end method

.method public final native cancelNativeTask(J)V
.end method

.method public final native deleteNativeTask(J)V
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a()V

    return-void
.end method

.method public final native newNativeTask()J
.end method

.method public final onError(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$1;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, -0x4e23

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d:Landroid/os/Handler;

    new-instance v0, Lt26;

    invoke-direct {v0, p0}, Lt26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d:Landroid/os/Handler;

    new-instance v1, Lu26;

    invoke-direct {v1, p0, v0}, Lu26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinished(Ljava/lang/String;IZIILjava/nio/ByteBuffer;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p4, p5, p6}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a(Ljava/io/File;IILjava/nio/ByteBuffer;)I

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    return-void

    :cond_0
    iget-object p4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d:Landroid/os/Handler;

    new-instance p5, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$2;

    invoke-direct {p5, p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$2;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Listener;

    if-nez p4, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d:Landroid/os/Handler;

    new-instance p5, Lv26;

    invoke-direct {p5, p0, p1, p2, p3}, Lv26;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Ljava/lang/String;IZ)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Z)V

    return-void
.end method

.method public start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public start(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    move-object v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    iget-object v11, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-wide v3, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->cancelNativeTask(J)V

    iget-wide v3, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->deleteNativeTask(J)V

    iput-wide v5, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->newNativeTask()J

    move-result-wide v3

    iput-wide v3, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const/16 v0, -0x4e2c

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    monitor-exit v11

    return-void

    :cond_1
    const/16 v3, -0x4e2d

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    move-object v7, v1

    goto :goto_0

    :cond_3
    move-object v7, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/String;

    iget-wide v2, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    move v6, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->startNativeTaskNative(JLjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    monitor-exit v11

    return-void

    :cond_4
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v2, v10, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->b:J

    const/4 v9, 0x0

    move-object v1, p0

    move-object v5, p2

    move v6, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->startNativeTaskNative(JLjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    monitor-exit v11

    return-void

    :cond_7
    monitor-exit v11

    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    monitor-exit v11

    return-void

    :cond_9
    :goto_2
    invoke-virtual {p0, v3}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    monitor-exit v11

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0, v3}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->onError(I)V

    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final native startNativeTaskNative(JLjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
.end method
