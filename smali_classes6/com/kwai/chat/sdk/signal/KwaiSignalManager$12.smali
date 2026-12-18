.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwdk;)V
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

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->access$1000(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setUserId :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appForeground :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    iget-boolean v1, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mAppForegroundStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiSignalManager"

    invoke-static {v1, v0}, Ldjf;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
