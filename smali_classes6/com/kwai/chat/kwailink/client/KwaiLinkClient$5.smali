.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$sendAsync$46(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic val$cachePacket:Z

.field public final synthetic val$cachedTimeoutInMillis:I

.field public final synthetic val$data:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

.field public final synthetic val$timeoutInMillis:I


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    iput p3, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$timeoutInMillis:I

    iput p4, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$cachedTimeoutInMillis:I

    iput-object p5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    iput-boolean p6, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$cachePacket:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-eqz v0, :cond_0

    const/16 v1, -0x3ee

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendAsync failed, exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->access$200()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->markSendTimeInMainProc()V

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->markSendDataSize()V

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    iget v2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$timeoutInMillis:I

    iget v3, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$cachedTimeoutInMillis:I

    iget-object v4, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;

    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    invoke-direct {v4, v5}, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;-><init>(Lcom/kwai/chat/kwailink/client/SendPacketListener;)V

    :goto_0
    iget-boolean v5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$cachePacket:Z

    invoke-interface/range {v0 .. v5}, Lcom/kwai/chat/kwailink/IService;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-eqz v0, :cond_2

    const/16 v1, -0x3ee

    const-string v2, "getRemoteService failed"

    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onFailed(ILjava/lang/String;)V

    :cond_2
    const-string v0, "KwaiLinkClient"

    const-string v1, "sendAsync failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
