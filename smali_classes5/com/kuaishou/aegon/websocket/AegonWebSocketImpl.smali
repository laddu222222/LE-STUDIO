.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AegonWebSocketImpl"


# instance fields
.field public final isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile nativePtr:J

.field public final nativePtrLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;
    .locals 3
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;-><init>()V

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeCreate(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)J

    move-result-wide p0

    iput-wide p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    iget-wide p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-wide p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {p0, p1, v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeRegisterJavaInstance(JLcom/kuaishou/aegon/websocket/AegonWebSocketImpl;)V

    return-object v0
.end method

.method public static native nativeCancel(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeClose(JILjava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeCreate(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeDestroy(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetRequest(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetResponse(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetSendQueueDataSize(J)J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetState(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeRegisterJavaInstance(JLcom/kuaishou/aegon/websocket/AegonWebSocketImpl;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSend(JLcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSendBinary(J[B)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSendPing(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSendText(JLjava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetGetHostCallback(Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetMetricsReporter(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetSendQueueLimit(JJ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetSwitchHostCallback(Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeStartConnection(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 0
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetGetHostCallback(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetSwitchHostCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public static setMetricsReporter(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V
    .locals 0
    .param p0    # Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetMetricsReporter(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeCancel(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public close()Z
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-virtual {p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->getCode()I

    move-result p1

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-static {v1, v2, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeClose(JILjava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final convertToInterfaceState(Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$1;->$SwitchMap$com$kuaishou$aegon$websocket$AegonWebSocketImpl$WebSocketState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSING:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    return-object p1

    :cond_2
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->OPEN:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CONNECTING:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    return-object p1
.end method

.method public destroy()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeDestroy(J)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getRequest()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetRequest(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getResponse()Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetResponse(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getSendQueueDataSize()J
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    monitor-exit v0

    return-wide v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetSendQueueDataSize(J)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    monitor-exit v0

    return-object v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetState(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->convertToInterfaceState(Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public send(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z
    .locals 6
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSend(JLcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sendBinary([B)Z
    .locals 6
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSendBinary(J[B)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sendPing()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSendPing(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public sendText(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    monitor-exit v0

    return v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSendText(JLjava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setSendQueueLimit(J)V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetSendQueueLimit(JJ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startConnection()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeStartConnection(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
