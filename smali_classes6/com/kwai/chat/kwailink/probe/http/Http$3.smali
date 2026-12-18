.class public Lcom/kwai/chat/kwailink/probe/http/Http$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/http/Http;->lambda$run$1(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$dnsResult:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

.field public final synthetic val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$3;->val$dnsResult:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$3;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$3;->val$dnsResult:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$3;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-boolean v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isNeedIpv6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$3;->val$dnsResult:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->filterIpv4([Ljava/net/InetAddress;)[Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$3;->val$dnsResult:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
