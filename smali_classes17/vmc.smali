.class public final synthetic Lvmc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmc;->a:Lcom/kwai/yoda/bridge/b;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lvmc;->a:Lcom/kwai/yoda/bridge/b;

    invoke-static {v0, p1}, Lcom/kwai/yoda/bridge/b;->e(Lcom/kwai/yoda/bridge/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
