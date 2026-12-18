.class public Lcom/kwai/video/editorsdk2/mediacodec/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/mediacodec/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "MESSAGE_PARAMS_INSTANCE_POOL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/kwai/video/editorsdk2/mediacodec/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/media/MediaCodec;

.field public final d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/RuntimeException;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/os/ConditionVariable;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/b;->a:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 3

    new-instance v0, Lnjk;

    const-string v1, "AsyncEnqueueThread"

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.mediacodec.b"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/editorsdk2/mediacodec/b;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/b;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/ConditionVariable;)V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/ConditionVariable;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->c:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->d:Landroid/os/HandlerThread;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->g:Landroid/os/ConditionVariable;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lcom/kwai/video/editorsdk2/mediacodec/b$a;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/b;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/b;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/b;->a(Landroid/os/Message;)V

    return-void
.end method

.method public static g()Lcom/kwai/video/editorsdk2/mediacodec/b$a;
    .locals 2

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/b;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/mediacodec/b$a;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->d:Landroid/os/HandlerThread;

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.mediacodec.b"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/b$1;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/editorsdk2/mediacodec/b$1;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->e:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->h:Z

    :cond_0
    return-void
.end method

.method public a(IIIJI)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/b;->d()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/b;->g()Lcom/kwai/video/editorsdk2/mediacodec/b$a;

    move-result-object v7

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->a(IIIJI)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->e:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/b;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->c:Landroid/media/MediaCodec;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->g:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;

    iget v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->a:I

    iget v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->b:I

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->d:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v6, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->e:J

    iget v8, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->f:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/editorsdk2/mediacodec/b;->a(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;

    iget v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->a:I

    iget v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->b:I

    iget v5, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->c:I

    iget-wide v6, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->e:J

    iget v8, v1, Lcom/kwai/video/editorsdk2/mediacodec/b$a;->f:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/editorsdk2/mediacodec/b;->b(IIIJI)V

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/mediacodec/b;->a(Lcom/kwai/video/editorsdk2/mediacodec/b$a;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->h:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/b;->e()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(IIIJI)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->c:Landroid/media/MediaCodec;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/b;->b()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->h:Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final e()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/b;->f()V

    return-void
.end method

.method public final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/b;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    return-void
.end method
