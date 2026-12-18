.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/PreviewPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->g(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "PreviewPlayer"

    const-string v2, "Should detach view first"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    const-string v0, "PreviewPlayer"

    const-string v4, "editorsdk start to release, into lock1"

    invoke-static {v0, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const-string v0, "PreviewPlayer"

    const-string v4, "editorsdk start to release, into lock2"

    invoke-static {v0, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const-string v0, "PreviewPlayer"

    const-string v2, "editorsdk start to release, Already released"

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    monitor-exit v1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0, v2, v3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)J

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->e(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-string v0, "PreviewPlayer"

    const-string v2, "editorsdk start to release, out lock2"

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->i(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->i(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$4;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Landroid/os/Handler;)Landroid/os/Handler;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, "PreviewPlayer"

    const-string v1, "editorsdk start to release, released"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1
.end method
