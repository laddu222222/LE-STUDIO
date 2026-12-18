.class public Lcom/kwai/video/editorsdk2/x$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/editorsdk2/x;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/editorsdk2/w;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;D)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/editorsdk2/x;",
            ">;D)V"
        }
    .end annotation

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.x$a"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x$a;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/x$a;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/editorsdk2/x$a;->d:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/x$a;->e:I

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, p2

    double-to-long p1, v0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/x$a;->j:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/x$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/x$a;->g:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(II)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/kwai/video/editorsdk2/x$a;->d:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/x$a;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/x$a;->i:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 5

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "GLThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPause tid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/x$a;->h:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()V
    .locals 5

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "GLThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume tid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/x$a;->h:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 2

    const-string v0, "PreviewGLManager"

    const-string/jumbo v1, "requestExitAndWait in GLThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/x$a;->f:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/x$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "PreviewGLManager"

    const-string/jumbo v1, "requestExitAndWait in GLThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/kwai/video/editorsdk2/w;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/w;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v8

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v9, p0, Lcom/kwai/video/editorsdk2/x$a;->f:Z

    if-eqz v9, :cond_0

    monitor-exit v8

    goto/16 :goto_4

    :cond_0
    iget-object v9, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/video/editorsdk2/x;

    if-nez v9, :cond_1

    monitor-exit v8

    goto/16 :goto_4

    :cond_1
    iget-object v10, p0, Lcom/kwai/video/editorsdk2/x$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/x$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    :cond_2
    iget-boolean v10, p0, Lcom/kwai/video/editorsdk2/x$a;->h:Z

    const/4 v11, 0x1

    if-eq v4, v10, :cond_4

    if-eqz v10, :cond_3

    invoke-static {v9}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/video/editorsdk2/x$c;->c()V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v4

    iget-object v12, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-interface {v4, v12}, Lcom/kwai/video/editorsdk2/x$c;->a(Lcom/kwai/video/editorsdk2/w;)V

    invoke-static {v9}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/video/editorsdk2/x$c;->d()V

    :goto_1
    const-string v4, "GLThread"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mPaused is now "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " tid="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v10

    move v9, v11

    goto :goto_2

    :cond_4
    move v9, v3

    :goto_2
    if-eqz v4, :cond_5

    iget-boolean v10, p0, Lcom/kwai/video/editorsdk2/x$a;->g:Z

    if-nez v10, :cond_5

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    monitor-exit v8

    goto :goto_0

    :cond_5
    iget-boolean v10, p0, Lcom/kwai/video/editorsdk2/x$a;->i:Z

    if-eqz v10, :cond_6

    iget v5, p0, Lcom/kwai/video/editorsdk2/x$a;->d:I

    iget v6, p0, Lcom/kwai/video/editorsdk2/x$a;->e:I

    iput-boolean v3, p0, Lcom/kwai/video/editorsdk2/x$a;->i:Z

    goto :goto_3

    :cond_6
    move v11, v3

    :goto_3
    if-lez v5, :cond_12

    if-gtz v6, :cond_7

    iget-boolean v10, p0, Lcom/kwai/video/editorsdk2/x$a;->g:Z

    if-nez v10, :cond_7

    goto/16 :goto_6

    :cond_7
    if-nez v11, :cond_8

    if-nez v9, :cond_8

    iget-boolean v9, p0, Lcom/kwai/video/editorsdk2/x$a;->g:Z

    if-nez v9, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    iget-wide v12, p0, Lcom/kwai/video/editorsdk2/x$a;->j:J

    cmp-long v12, v9, v12

    if-gez v12, :cond_8

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v12

    iget-wide v13, p0, Lcom/kwai/video/editorsdk2/x$a;->j:J

    sub-long/2addr v13, v9

    invoke-virtual {v12, v13, v14}, Ljava/lang/Object;->wait(J)V

    :cond_8
    iget-boolean v9, p0, Lcom/kwai/video/editorsdk2/x$a;->i:Z

    if-eqz v9, :cond_9

    monitor-exit v8

    goto/16 :goto_0

    :cond_9
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v8, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/editorsdk2/x;

    if-eqz v8, :cond_11

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v9, :cond_a

    goto/16 :goto_4

    :cond_a
    :try_start_3
    iget-object v9, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/w;->a()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v9

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/x$c;->a()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v10, v9}, Lcom/kwai/video/editorsdk2/w;->a(Ljavax/microedition/khronos/egl/EGLContext;)V

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-interface {v9, v10}, Lcom/kwai/video/editorsdk2/x$c;->a(Lcom/kwai/video/editorsdk2/w;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    if-eqz v11, :cond_d

    :try_start_4
    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->b(Lcom/kwai/video/editorsdk2/x;)Landroid/graphics/SurfaceTexture;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v10, v9}, Lcom/kwai/video/editorsdk2/w;->a(Landroid/graphics/SurfaceTexture;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v0

    const v1, -0x11175

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/x$c;->a(I)V

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v9

    invoke-interface {v9, v5, v6}, Lcom/kwai/video/editorsdk2/x$c;->a(II)V

    :cond_d
    iget-object v9, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/w;->f()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v0

    const v1, -0x11172

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/x$c;->a(I)V

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    move-object v7, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v9

    invoke-interface {v9}, Lcom/kwai/video/editorsdk2/x$c;->b()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v10, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/w;->g()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v0

    const v1, -0x11173

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/x$c;->a(I)V

    goto :goto_4

    :cond_10
    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v8

    invoke-interface {v8, v9}, Lcom/kwai/video/editorsdk2/x$c;->a(Z)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PreviewGLManager"

    const-string v2, "Error initializing GL, exiting thread"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v0

    const v1, -0x11171

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/x$c;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_11
    :goto_4
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/x;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/w;->i()V

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_5
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/x$c;->e()V

    goto :goto_7

    :cond_12
    :goto_6
    :try_start_5
    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    monitor-exit v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_7
    const-string v1, "PreviewGLManager"

    const-string v2, "Exception happened in GLThread, exiting thread"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/x;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v0

    const v1, -0x11174

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/x$c;->a(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/x;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/w;->i()V

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    :goto_7
    return-void

    :goto_8
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/x;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/x$a;->c:Lcom/kwai/video/editorsdk2/w;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/w;->i()V

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/x$c;->e()V

    :cond_15
    throw v0
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.x$a"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "starting tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLThread"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/x$a;->e()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/x$b;->a(Lcom/kwai/video/editorsdk2/x$a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/x;->g()Lcom/kwai/video/editorsdk2/x$b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/video/editorsdk2/x$b;->a(Lcom/kwai/video/editorsdk2/x$a;)V

    throw v0

    :goto_0
    return-void
.end method
