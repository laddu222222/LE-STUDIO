.class public final synthetic Lcd5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/httpdns/ResolveConfigFetcher$FetchCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/httpdns/DnsResolverImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/httpdns/DnsResolverImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd5;->a:Lcom/yxcorp/httpdns/DnsResolverImpl;

    return-void
.end method


# virtual methods
.method public final onFetchCompletion(Lcom/google/gson/JsonObject;)V
    .locals 1

    iget-object v0, p0, Lcd5;->a:Lcom/yxcorp/httpdns/DnsResolverImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/httpdns/DnsResolverImpl;->updateConfig(Lcom/google/gson/JsonObject;)V

    return-void
.end method
