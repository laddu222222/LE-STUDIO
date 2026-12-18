.class public Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$dns$5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-wide p2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;->val$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;->val$startTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v1, v3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->access$1000(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Ljava/net/InetAddress;)V

    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;->this$0:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;->val$startTime:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->access$1000(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Ljava/net/InetAddress;)V

    return-void
.end method
