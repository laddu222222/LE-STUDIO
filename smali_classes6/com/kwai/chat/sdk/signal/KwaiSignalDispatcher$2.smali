.class public Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lq0c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;->lambda$handlePush$0(Ljava/lang/String;[B)V

    return-void
.end method

.method private synthetic lambda$handlePush$0(Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->access$200()Lcom/kwai/chat/sdk/utils/Supplier;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->access$300(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public handlePush(Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Lc1c;

    invoke-direct {v0, p0, p1, p2}, Lc1c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;Ljava/lang/String;[B)V

    invoke-static {v0}, Lf51;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public isAcceptCmd(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->access$100(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
