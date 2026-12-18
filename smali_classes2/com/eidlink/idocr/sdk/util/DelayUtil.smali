.class public Lcom/eidlink/idocr/sdk/util/DelayUtil;
.super Ljava/lang/Object;


# static fields
.field public static average:J

.field public static failedTime:I

.field public static mHandler:Landroid/os/Handler;

.field public static mIp:Ljava/lang/String;

.field public static mListener:Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;

.field public static mPort:I

.field public static msocket:Ljava/net/Socket;

.field public static socketIn:Ljava/io/InputStream;

.field public static socketOut:Ljava/io/OutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/eidlink/idocr/sdk/util/DelayUtil$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eidlink/idocr/sdk/util/DelayUtil$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mHandler:Landroid/os/Handler;

    const-string v0, "idocrap.eidlink.com"

    sput-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mIp:Ljava/lang/String;

    const/16 v0, 0x270f

    sput v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mPort:I

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketOut:Ljava/io/OutputStream;

    sput-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketIn:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mListener:Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;

    return-object v0
.end method

.method public static synthetic access$100()J
    .locals 2

    sget-wide v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->average:J

    return-wide v0
.end method

.method public static synthetic access$102(J)J
    .locals 0

    sput-wide p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->average:J

    return-wide p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mIp:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()I
    .locals 1

    sget v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mPort:I

    return v0
.end method

.method public static synthetic access$400(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->tcpInit(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$500()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$600()I
    .locals 1

    sget v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->failedTime:I

    return v0
.end method

.method public static synthetic access$602(I)I
    .locals 0

    sput p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->failedTime:I

    return p0
.end method

.method public static synthetic access$700([B)J
    .locals 2

    invoke-static {p0}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->sendTCP([B)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$800()V
    .locals 0

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->closeTcpsocket()V

    return-void
.end method

.method public static closeTcpsocket()V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "closeTcpsocket"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketIn:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketOut:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_2
    return-void
.end method

.method public static getDelayTime(ILcom/eidlink/idocr/sdk/listener/OnGetDelayListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u65f6\u5ef6\u5f00\u59cb~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mListener:Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;

    if-lez p0, :cond_2

    const/4 v0, 0x5

    if-le p0, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lsjk;

    new-instance v0, Lcom/eidlink/idocr/sdk/util/DelayUtil$2;

    invoke-direct {v0, p0}, Lcom/eidlink/idocr/sdk/util/DelayUtil$2;-><init>(I)V

    const-string p0, "\u200bcom.eidlink.idocr.sdk.util.DelayUtil"

    invoke-direct {p1, v0, p0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p0, -0x32d3

    invoke-interface {p1, p0}, Lcom/eidlink/idocr/sdk/listener/OnGetDelayListener;->onFailed(I)V

    :goto_1
    return-void
.end method

.method public static getDelayTime(Ljava/lang/String;IILcom/eidlink/idocr/sdk/listener/OnGetDelayListener;)V
    .locals 0

    sput-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mIp:Ljava/lang/String;

    sput p1, Lcom/eidlink/idocr/sdk/util/DelayUtil;->mPort:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->getDelayTime(ILcom/eidlink/idocr/sdk/listener/OnGetDelayListener;)V

    return-void
.end method

.method public static sendTCP([B)J
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [B

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  Delay sendTCP in  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v4, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v4, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketOut:Ljava/io/OutputStream;

    invoke-static {v4, p0}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->sendcardtran(Ljava/io/OutputStream;[B)V

    sget-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    const/16 v4, 0x1388

    invoke-virtual {p0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketIn:Ljava/io/InputStream;

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v4

    const-string v5, "4F4B"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-ne p0, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    goto :goto_0

    :cond_0
    sget v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->failedTime:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->failedTime:I

    const-wide/16 v4, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Delay sendTCP out  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   length "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  \u65f6\u95f4  "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const-wide/16 v0, -0x4e24

    return-wide v0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const-wide/16 v0, -0x4e23

    return-wide v0
.end method

.method public static sendcardtran(Ljava/io/OutputStream;[B)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static tcpInit(Ljava/lang/String;I)I
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    sput-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x7d0

    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_0
    sget-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    const/16 p1, 0x1388

    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    sget-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    sput-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketOut:Ljava/io/OutputStream;

    sget-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->msocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lcom/eidlink/idocr/sdk/util/DelayUtil;->socketIn:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const/16 p0, -0x4e24

    return p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const/16 p0, -0x4e23

    return p0
.end method
