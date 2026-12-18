.class public synthetic Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kuaishou$godzilla$httpdns$HttpDnsResolver$ResolveTrigger:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;->values()[Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$2;->$SwitchMap$com$kuaishou$godzilla$httpdns$HttpDnsResolver$ResolveTrigger:[I

    :try_start_0
    sget-object v1, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;->CONFIG_CHANGED:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;

    invoke-virtual {v1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$2;->$SwitchMap$com$kuaishou$godzilla$httpdns$HttpDnsResolver$ResolveTrigger:[I

    sget-object v1, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;->NETWORK_CHANGED:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;

    invoke-virtual {v1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
