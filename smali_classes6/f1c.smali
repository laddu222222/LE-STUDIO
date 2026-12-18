.class public final synthetic Lf1c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lf1c;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-static {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->a(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
