.class public Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;->connect(Ljava/lang/String;II)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$result:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailed(J)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onConnectSuccess(J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onConnectTimeout(J)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$1;->val$result:[J

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
