.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;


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

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKwaiLinkServiceDied()V
    .locals 7

    const-string v0, "kwailink service died."

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$100(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getSSecurity()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$200(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwdk;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwdk;)V

    return-void
.end method
