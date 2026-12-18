.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/PushNotifierListener;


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

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOtherPushNotifierData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1100(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwzb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1100(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwzb;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lwzb;->onNoticeAccept(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUploadLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "uploadlog"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;->onOtherPushNotifierData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
