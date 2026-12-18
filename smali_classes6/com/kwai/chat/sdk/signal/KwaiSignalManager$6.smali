.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/LinkEventListener;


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

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwailink update appid from down packet, appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientAppInfo()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setAppId(I)V

    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLinkEventConnectStateChanged, oldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", newState="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldjf;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$300(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)I

    move-result p1

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$802(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;J)J

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$302(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;I)I

    invoke-static {p2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isKwaiLinkConnected(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setLogined(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->hasServiceTokeAndSessionKey()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setHasSessionKey(Z)V

    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$900(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 1

    const-string v0, "kwailink get servicetoken"

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;

    move-result-object v0

    invoke-interface {v0}, Loyb;->onLinkEventGetServiceToken()V

    :cond_0
    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->isLogin()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kwailink ignore action due to logoff, isLogin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldjf;->h(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1000(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    :cond_0
    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 1

    const-string v0, "kwailink invalid packet"

    invoke-static {v0}, Ldjf;->h(Ljava/lang/String;)V

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;

    move-result-object v0

    invoke-interface {v0}, Loyb;->onLinkEventInvalidServiceToken()V

    :cond_0
    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Loyb;->onLinkEventRelogin(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
