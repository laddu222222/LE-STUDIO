.class public Lcom/kwai/chat/kwailink/utils/NetworkUtils;
.super Ljava/lang/Object;


# static fields
.field public static final DNS_TIME_OUT:I = 0x2710

.field public static final PING_FAIL_VALUE:J = -0x1L

.field public static final PING_TIME_OUT:I = 0x2710

.field public static final TAG:Ljava/lang/String; = "NetworkUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ping(Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0x2710

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/utils/NetworkUtils;->ping(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ping(Ljava/lang/String;I)J
    .locals 1

    const/16 v0, 0x2710

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/utils/NetworkUtils;->ping(Ljava/lang/String;II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ping(Ljava/lang/String;II)J
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ping, address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUtils"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    new-instance v2, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-direct {v2}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;-><init>()V

    new-instance v3, Lcom/kwai/chat/kwailink/dns/DnsThread;

    invoke-direct {v3, p0}, Lcom/kwai/chat/kwailink/dns/DnsThread;-><init>(Ljava/lang/String;)V

    int-to-long p0, p1

    new-instance v4, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;

    invoke-direct {v4, v2, p2}, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;-><init>(Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;I)V

    invoke-virtual {v3, p0, p1, v4}, Lcom/kwai/chat/kwailink/dns/DnsThread;->execute(JLcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;)V

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->getResultObj()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->getResultObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
