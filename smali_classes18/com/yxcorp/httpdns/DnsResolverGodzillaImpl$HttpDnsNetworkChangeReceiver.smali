.class public Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HttpDnsNetworkChangeReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;->lambda$onReceive$0(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {v0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$400(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)V

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {v0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$600(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    move-result-object v0

    invoke-static {p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$500(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->updateNetworkId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p2, Lbd5;

    invoke-direct {p2, p0, p1}, Lbd5;-><init>(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/kwai/async/a;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
