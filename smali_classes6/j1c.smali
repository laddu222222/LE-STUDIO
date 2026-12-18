.class public final synthetic Lj1c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1c;->a:Lio/reactivex/ObservableEmitter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj1c;->a:Lio/reactivex/ObservableEmitter;

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
