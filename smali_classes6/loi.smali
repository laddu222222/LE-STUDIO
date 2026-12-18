.class public final synthetic Lloi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/account/chinamainland/QQLoginHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/account/chinamainland/QQLoginHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloi;->a:Lcom/kwai/account/chinamainland/QQLoginHelper;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lloi;->a:Lcom/kwai/account/chinamainland/QQLoginHelper;

    invoke-static {v0, p1}, Lcom/kwai/account/chinamainland/QQLoginHelper;->a(Lcom/kwai/account/chinamainland/QQLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
