.class public Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$1;
.super Lcom/kwai/chat/sdk/signal/BizDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
        "Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
    .locals 2

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;-><init>(Ljava/lang/String;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$1;)V

    return-object v0
.end method

.method public bridge synthetic create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$1;->create(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object p1

    return-object p1
.end method
