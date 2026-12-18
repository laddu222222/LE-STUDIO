.class public Lcom/kwai/yoda/function/ui/h;
.super Lcom/kwai/yoda/function/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/function/ui/h;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Ll2o;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/model/ButtonParams;

    new-instance v1, Lthk;

    invoke-direct {v1, p1}, Lthk;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/yoda/function/b;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Class;Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/yoda/function/b;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
