.class public interface abstract Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/dns/DnsThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DnsListener"
.end annotation


# virtual methods
.method public abstract onFailed(I)V
.end method

.method public abstract onSuccess([Ljava/net/InetAddress;)V
.end method
