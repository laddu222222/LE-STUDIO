.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->init(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLcom/kwai/chat/sdk/signal/CommandRequestInterceptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

.field public final synthetic val$interceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    iput-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->val$interceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;ILcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->val$interceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

    invoke-interface {v0, p1}, Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;->isLegalRequest(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;ILcom/kwai/chat/kwailink/client/SendPacketListener;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1300(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->val$interceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

    invoke-interface {v0, p1}, Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;->isLegalRequest(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1400(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/kwailink/data/PacketData;Z)V

    :cond_0
    return-void
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->val$interceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

    invoke-interface {v0, p1}, Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;->isLegalRequest(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1200(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1300(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method
