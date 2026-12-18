.class public Lcom/kwai/chat/kwailink/probe/Dns$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/Dns;->resolve(Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/Dns$1;->val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/Dns$1;->val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/Dns$1;->val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    return-void
.end method
