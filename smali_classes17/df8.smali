.class public final synthetic Ldf8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf8;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Ldf8;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0, p1}, Lcom/kwai/yoda/function/ui/b;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
