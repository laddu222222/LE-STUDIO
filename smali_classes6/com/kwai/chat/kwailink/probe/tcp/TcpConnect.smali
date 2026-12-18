.class public Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static connect(Ljava/lang/String;II)J
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [J

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    new-instance v1, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;

    invoke-direct {v1, v0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;-><init>([J)V

    invoke-static {p0, p1, p2, v1}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;->connect(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget-wide p0, v0, v3

    return-wide p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static connect(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    new-instance v2, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;

    invoke-direct {v2, p0, p1, p3, v1}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;-><init>(Ljava/lang/String;ILcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;[J)V

    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->setReuseAddress(Z)V

    invoke-virtual {v2, v0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->setTcpNoDelay(Z)V

    invoke-virtual {v2, v0, v4}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->setSoLinger(ZI)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    aput-wide p0, v1, v4

    invoke-virtual {v2, p2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->connect(I)V

    return-void
.end method
