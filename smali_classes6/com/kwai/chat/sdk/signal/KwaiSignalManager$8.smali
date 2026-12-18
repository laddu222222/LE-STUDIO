.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;
.super Lwdk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isSendAvailableLastRecord:Ljava/lang/Boolean;

.field public final synthetic this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Lwdk;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->isSendAvailableLastRecord:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public onSendAvailableStateChanged(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start, signal: onSendAvailableStateChanged = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hash = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiSignalManager"

    invoke-static {v1, v0}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$200(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwdk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwdk;->onSendAvailableStateUpdated(Z)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->isSendAvailableLastRecord:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiSignalManager onSendAvailableStateChanged but cancel , new is :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " old is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->isSendAvailableLastRecord:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start, signal: mSendStateChangeListener = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$200(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwdk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lwdk;->onSendAvailableStateChanged(Z)V

    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->isSendAvailableLastRecord:Ljava/lang/Boolean;

    return-void
.end method

.method public setSendAvailableLastRecord(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;->isSendAvailableLastRecord:Ljava/lang/Boolean;

    return-void
.end method
