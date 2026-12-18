.class public interface abstract Lcom/yxcorp/httpdns/DnsResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/httpdns/DnsResolver$Implementation;
    }
.end annotation


# virtual methods
.method public abstract evictIp(Ljava/lang/String;)V
.end method

.method public abstract initialize(Lcom/yxcorp/httpdns/DnsResolver$Implementation;)V
.end method

.method public abstract onBackground()V
.end method

.method public abstract onForeground()V
.end method

.method public abstract onHostsFromFeed(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resolveHost(Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateConfig(Lcom/google/gson/JsonObject;)V
.end method
