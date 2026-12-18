.class public Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;
.super Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;->connect(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;

.field public final synthetic val$startTime:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;[J)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$listener:Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;

    iput-object p4, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$startTime:[J

    invoke-direct {p0, p1, p2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onConnectFailed()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$listener:Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$startTime:[J

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    sub-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;->onConnectFailed(J)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->close()V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$listener:Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$startTime:[J

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    sub-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;->onConnectSuccess(J)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->close()V

    return-void
.end method

.method public onConnectTimeout()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$listener:Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$2;->val$startTime:[J

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    sub-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;->onConnectTimeout(J)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->close()V

    return-void
.end method

.method public onData([B)V
    .locals 0

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
