.class public Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;
.super Ljava/lang/Object;


# static fields
.field public static tag:Ljava/lang/String; = "HttpDnsResult"


# instance fields
.field public addresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public aegonAddress:Ljava/lang/String;

.field public domainName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->addresses:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->aegonAddress:Ljava/lang/String;

    return-void
.end method

.method public static parseDnsResult(Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;
    .locals 5

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->domainName:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;->domainName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->aegonAddress:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->aegonAddress:Ljava/lang/String;

    aput-object p0, v1, v2

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;->addresses:[Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->addresses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;->addresses:[Ljava/lang/String;

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->addresses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    iget-object v3, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;->addresses:[Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    move v2, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method
