.class public final synthetic Lg1c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg1c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/lang/Throwable;)V

    return-void
.end method
