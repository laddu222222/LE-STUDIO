.class public Lcom/kwai/video/editorsdk2/mediacodec/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/HandlerThread;

.field public static b:Landroid/os/Handler;

.field public static final c:Ljava/lang/Object;

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    const-string v1, "AsyncCallbackThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getAsyncCallbackThreadHandle] ref count : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->b:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "AsyncCallbackThread"

    const-string v2, "[getAsyncCallbackThreadHandle] create AsyncCallbackThread"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnjk;

    const-string v2, "AsyncCallbackThread"

    const-string/jumbo v3, "\u200bcom.kwai.video.editorsdk2.mediacodec.a"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->a:Landroid/os/HandlerThread;

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.mediacodec.a"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/kwai/video/editorsdk2/mediacodec/a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->b:Landroid/os/Handler;

    :cond_0
    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->b:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    const-string v1, "AsyncCallbackThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[releaseAsyncCallbackThreadHandle] ref count : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->d:I

    if-nez v1, :cond_1

    const-string v1, "AsyncCallbackThread"

    const-string v2, "[releaseAsyncCallbackThreadHandle] ref count is 0, release AsyncCallbackThread"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v2, Lcom/kwai/video/editorsdk2/mediacodec/a;->b:Landroid/os/Handler;

    :cond_0
    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/a;->a:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    sput-object v2, Lcom/kwai/video/editorsdk2/mediacodec/a;->a:Landroid/os/HandlerThread;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
