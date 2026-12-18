.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKwaiLinkServiceConnected()V
    .locals 3

    const-string v0, "kwailink service connected."

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$100(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$400(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lcom/kwai/chat/kwailink/client/LinkEventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$300(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getKwaiLinkConnectState()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/LinkEventListener;->onLinkEventConnectStateChanged(II)V

    return-void
.end method
