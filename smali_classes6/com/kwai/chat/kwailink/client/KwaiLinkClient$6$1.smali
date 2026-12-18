.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->doSendWork()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task SendPacketListener.onFailed, seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    new-instance v1, Lcom/kwai/chat/kwailink/base/KwaiLinkException;

    invoke-direct {v1, p1, p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkException;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->access$100(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task SendPacketListener.onResponse, seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6$1;->this$1:Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;->access$000(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
