.class public Lcom/kwai/chat/kwailink/probe/Dns;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resolve(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;-><init>()V

    new-instance v1, Lcom/kwai/chat/kwailink/dns/DnsThread;

    invoke-direct {v1, p0}, Lcom/kwai/chat/kwailink/dns/DnsThread;-><init>(Ljava/lang/String;)V

    int-to-long p0, p1

    new-instance v2, Lcom/kwai/chat/kwailink/probe/Dns$1;

    invoke-direct {v2, v0}, Lcom/kwai/chat/kwailink/probe/Dns$1;-><init>(Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;)V

    invoke-virtual {v1, p0, p1, v2}, Lcom/kwai/chat/kwailink/dns/DnsThread;->execute(JLcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;)V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->getResultObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
