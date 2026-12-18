.class public Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/dns/DnsThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DnsResult"
.end annotation


# instance fields
.field public resultObj:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static filterIpv4([Ljava/net/InetAddress;)[Ljava/net/InetAddress;
    .locals 5
    .param p0    # [Ljava/net/InetAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    instance-of v4, v3, Ljava/net/Inet6Address;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/net/InetAddress;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public getResultObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->resultObj:Ljava/lang/Object;

    return-object v0
.end method

.method public setResultObj(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->resultObj:Ljava/lang/Object;

    return-void
.end method
