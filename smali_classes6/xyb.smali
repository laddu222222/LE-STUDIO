.class public final synthetic Lxyb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyb;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lxyb;->a:Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    invoke-static {v0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
