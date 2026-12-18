.class public final Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;
    }
.end annotation


# static fields
.field public static final MSG_DESTROY:I = 0x756b99d


# instance fields
.field public mDestoryDelayMillis:J

.field public mHandleMessageListener:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;

.field public mPriority:I

.field public volatile mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

.field public mThreadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x7d0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;-><init>(Ljava/lang/String;ILcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NonPersistentHandlerThread"

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThreadName:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mPriority:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mDestoryDelayMillis:J

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThreadName:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mPriority:I

    iput-object p3, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mHandleMessageListener:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;

    iput-wide p4, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mDestoryDelayMillis:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;)V
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v4, 0x7d0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;-><init>(Ljava/lang/String;ILcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;J)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;)Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mHandleMessageListener:Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$HandleMessageListener;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized checkThreadReady()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThreadName:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mPriority:I

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread$1;-><init>(Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;Ljava/lang/String;IZ)V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;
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

.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;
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

.method public final declared-synchronized obtainMessage()Landroid/os/Message;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized post(Ljava/lang/Runnable;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    const v1, 0x756b99d

    invoke-virtual {v0, v1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->sendDelayDestroyMsg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized postDelayed(Ljava/lang/Runnable;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    const v1, 0x756b99d

    invoke-virtual {v0, v1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->sendDelayDestroyMsg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized removeMessage(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized removeMessage(ILjava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized sendDelayDestroyMsg()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const v1, 0x756b99d

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    iget-wide v2, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mDestoryDelayMillis:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageDelayed(Landroid/os/Message;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized sendMessage(Landroid/os/Message;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    const v1, 0x756b99d

    invoke-virtual {v0, v1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessage(Landroid/os/Message;)V

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->sendDelayDestroyMsg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized sendMessageAtFrontOfQueue(Landroid/os/Message;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    const v1, 0x756b99d

    invoke-virtual {v0, v1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageAtFrontOfQueue(Landroid/os/Message;)V

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->sendDelayDestroyMsg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized sendMessageDelayed(Landroid/os/Message;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->checkThreadReady()V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    const v1, 0x756b99d

    invoke-virtual {v0, v1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->mThread:Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageDelayed(Landroid/os/Message;J)V

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/NonPersistentHandlerThread;->sendDelayDestroyMsg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
