.class public abstract Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;
.super Ljava/lang/Thread;


# static fields
.field public static SEND_FAILED:I = 0x0

.field public static final TAG:Ljava/lang/String; = "TCPClient"

.field public static UNKNOWN_ERROR:I

.field public static final sIdGen:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public inputStream:Ljava/io/InputStream;

.field public final ip:Ljava/lang/String;

.field public outputStream:Ljava/io/OutputStream;

.field public final port:I

.field public volatile quit:Z

.field public socket:Ljava/net/Socket;

.field public final tag:Ljava/lang/String;

.field public timeout:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->sIdGen:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->SEND_FAILED:I

    const/4 v0, -0x2

    sput v0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->UNKNOWN_ERROR:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "\u200bcom.kwai.chat.kwailink.probe.tcp.TcpClient"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TCPClient-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->sIdGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->tag:Ljava/lang/String;

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->ip:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->port:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->tag:Ljava/lang/String;

    const-string v1, "close"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->outputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method public connect(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->timeout:I

    const-string p1, "\u200bcom.kwai.chat.kwailink.probe.tcp.TcpClient"

    invoke-static {p0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public abstract onClose(ILjava/lang/String;Z)V
.end method

.method public abstract onConnectFailed()V
.end method

.method public abstract onConnectSuccess()V
.end method

.method public abstract onConnectTimeout()V
.end method

.method public abstract onData([B)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    const-string v2, "000.000.000.000"

    iget v3, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->port:I

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->timeout:I

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->outputStream:Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->inputStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onConnectFailed()V

    return-void

    :catch_1
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onConnectTimeout()V

    return-void

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onConnectSuccess()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v1

    if-nez v1, :cond_5

    :try_start_1
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gez v1, :cond_3

    const-string v0, "InputStream read failed"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onClose(ILjava/lang/String;Z)V

    return-void

    :cond_3
    if-lez v1, :cond_2

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onData([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->tag:Ljava/lang/String;

    const-string v2, "TCPClient stop1"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    if-nez v1, :cond_4

    sget v1, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->UNKNOWN_ERROR:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onError(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->tag:Ljava/lang/String;

    const-string v1, "TCPClient stop2"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onConnectFailed()V

    return-void
.end method

.method public send([B)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->quit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->outputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p1, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->SEND_FAILED:I

    const-string v0, "OutputStream Send failed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->onError(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "send in wrong state!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setReceiveBufSize(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setReuseAddress(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setSendBufSize(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setSoLinger(ZI)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0, p1, p2}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/tcp/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
