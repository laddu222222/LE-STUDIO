.class public Lcom/kwai/chat/kwailink/dns/DnsThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;,
        Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;
    }
.end annotation


# static fields
.field public static final RET_CODE_DNS_LOCAL_EXCEPTION:I = 0x2712

.field public static final RET_CODE_DNS_SUCCESS:I = 0x0

.field public static final RET_CODE_DNS_TIME_OUT:I = 0x2711

.field public static final RET_CODE_DNS_UNKNOWN_HOST:I = 0x2710


# instance fields
.field public addresses:[Ljava/net/InetAddress;

.field public errorCode:I

.field public final hostname:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "\u200bcom.kwai.chat.kwailink.dns.DnsThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->errorCode:I

    iput-object p1, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->hostname:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public execute(JLcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "\u200bcom.kwai.chat.kwailink.dns.DnsThread"

    invoke-static {p0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/dns/DnsThread;->get()[Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v5, v4

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3, v4}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;->onSuccess([Ljava/net/InetAddress;)V

    goto :goto_1

    :cond_1
    :goto_0
    sub-long/2addr v2, v0

    cmp-long p1, v2, p1

    if-ltz p1, :cond_2

    const/16 p1, 0x2711

    iput p1, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->errorCode:I

    :cond_2
    iget p1, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->errorCode:I

    invoke-interface {p3, p1}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;->onFailed(I)V

    :goto_1
    return-void
.end method

.method public final declared-synchronized get()[Ljava/net/InetAddress;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->addresses:[Ljava/net/InetAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->hostname:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/dns/DnsThread;->set([Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/16 v0, 0x2712

    iput v0, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->errorCode:I

    goto :goto_0

    :catch_0
    const/16 v0, 0x2710

    iput v0, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->errorCode:I

    :goto_0
    return-void
.end method

.method public final declared-synchronized set([Ljava/net/InetAddress;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/chat/kwailink/dns/DnsThread;->addresses:[Ljava/net/InetAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
