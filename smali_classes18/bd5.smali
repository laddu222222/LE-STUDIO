.class public final synthetic Lbd5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd5;->a:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

    iput-object p2, p0, Lbd5;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbd5;->a:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

    iget-object v1, p0, Lbd5;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;->a(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;Landroid/content/Context;)V

    return-void
.end method
