.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/PacketReceiveListener;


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

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$500(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$600(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p1, "KwaiSignalManager mPacketReceiveListener but userId is 0"

    invoke-static {p1}, Ldjf;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
