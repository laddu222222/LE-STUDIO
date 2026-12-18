.class public Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;
.super Ljava/lang/Object;


# static fields
.field public static final DNS_DEFAULT_TIMEOUT:I = 0xa

.field public static final DNS_PORT:I = 0x35

.field public static final timeoutExecutorService:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final executorService:Ljava/util/concurrent/ExecutorService;

.field public final server:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.kwai.chat.kwailink.probe.dns.DnsResolver"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->timeoutExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/dns/DnsUtils;->getLocalDnsServer()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u200bcom.kwai.chat.kwailink.probe.dns.DnsResolver"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/dns/DnsUtils;->getLocalDnsServer()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->server:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->lambda$request$0(Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;Ljava/lang/String;II[Ljava/io/IOException;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->lambda$request$1(Ljava/lang/Object;[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;Ljava/lang/String;II[Ljava/io/IOException;)V

    return-void
.end method

.method private synthetic lambda$request$0(Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V
    .locals 4

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request timeout, server="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->server:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", host="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", recordType="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", timeout="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    aput-object v1, p2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method private synthetic lambda$request$1(Ljava/lang/Object;[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;Ljava/lang/String;II[Ljava/io/IOException;)V
    .locals 2

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->server:Ljava/lang/String;

    invoke-virtual {p0, v1, p3, p4, p5}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->request(Ljava/lang/String;Ljava/lang/String;II)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

    move-result-object p3

    aput-object p3, p2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    new-instance p3, Ljava/io/IOException;

    invoke-direct {p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    aput-object p3, p6, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method


# virtual methods
.method public final request(Ljava/lang/String;II)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    iget-object v0, v9, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->server:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v10, v0, [Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

    const/4 v11, 0x0

    const/4 v1, 0x0

    aput-object v1, v10, v11

    new-array v0, v0, [Ljava/io/IOException;

    aput-object v1, v0, v11

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->timeoutExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Lad5;

    move-object v1, v13

    move-object v2, p0

    move-object v3, v12

    move-object v4, v0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v1 .. v7}, Lad5;-><init>(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V

    int-to-long v1, v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v13, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v13, v9, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lzc5;

    move-object v1, v14

    move-object v2, p0

    move-object v3, v12

    move-object v4, v10

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lzc5;-><init>(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;Ljava/lang/String;II[Ljava/io/IOException;)V

    invoke-interface {v13, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget-object v1, v0, v11

    if-nez v1, :cond_0

    aget-object v0, v10, v11

    return-object v0

    :cond_0
    aget-object v0, v0, v11

    throw v0

    :goto_1
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid host"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid server!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;II)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x40efffe000000000L    # 65535.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-short v0, v0

    new-instance v1, Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;

    invoke-direct {v1, v0, p3, p2}, Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;-><init>(SILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;->toDnsQuestionData()[B

    move-result-object p2

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/net/DatagramSocket;

    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v3, p2

    const/16 v4, 0x35

    invoke-direct {v0, p2, v3, p3, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    mul-int/lit16 p4, p4, 0x3e8

    invoke-virtual {v2, p4}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance p2, Ljava/net/DatagramPacket;

    const/16 p3, 0x5dc

    new-array p4, p3, [B

    invoke-direct {p2, p4, p3}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v2, p2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    new-instance p3, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

    invoke-virtual {p2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p2

    invoke-direct {p3, p1, v1, p2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;-><init>(Ljava/lang/String;Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    return-object p3

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    throw p1
.end method

.method public resolve(Ljava/lang/String;)[Lcom/kwai/chat/kwailink/probe/dns/Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->resolve(Ljava/lang/String;I)[Lcom/kwai/chat/kwailink/probe/dns/Record;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Ljava/lang/String;I)[Lcom/kwai/chat/kwailink/probe/dns/Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->resolve(Ljava/lang/String;II)[Lcom/kwai/chat/kwailink/probe/dns/Record;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Ljava/lang/String;II)[Lcom/kwai/chat/kwailink/probe/dns/Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->request(Ljava/lang/String;II)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->getAnswerArray()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/chat/kwailink/probe/dns/Record;

    invoke-virtual {p3}, Lcom/kwai/chat/kwailink/probe/dns/Record;->isA()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/kwai/chat/kwailink/probe/dns/Record;->isCname()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/kwai/chat/kwailink/probe/dns/Record;->isAAAA()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/chat/kwailink/probe/dns/Record;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/chat/kwailink/probe/dns/Record;

    return-object p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "response is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
