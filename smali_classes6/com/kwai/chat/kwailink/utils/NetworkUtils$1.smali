.class public Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/utils/NetworkUtils;->ping(Ljava/lang/String;II)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$pingTimeout:I

.field public final synthetic val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    iput p2, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$pingTimeout:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 6

    const-string v0, "NetworkUtils"

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    aget-object p1, p1, v3

    iget v3, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$pingTimeout:I

    invoke-virtual {p1, v3}, Ljava/net/InetAddress;->isReachable(I)Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ping, reachable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$result:Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/chat/kwailink/dns/DnsThread$DnsResult;->setResultObj(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
