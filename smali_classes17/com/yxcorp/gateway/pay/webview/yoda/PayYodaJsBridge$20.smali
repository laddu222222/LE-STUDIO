.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->authThirdPartyAccount(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

.field public final synthetic val$authParams:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->val$authParams:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "authThirdPartyAccount failed"

    invoke-static {v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mCallback:Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, ""

    invoke-static {p2, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authThirdPartyAccount start, params = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->val$authParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaJsBridge"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "authThirdPartyAccount  failed, params is null!"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mCallback:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "params is null"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mProvider:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/withdraw/WithdrawFactory;->createWithdraw(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/withdraw/Withdraw;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mAuthParam:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/withdraw/Withdraw;->authThirdAccount(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V

    new-instance v2, Lk2h;

    invoke-direct {v2, p0, p1}, Lk2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V

    return-void
.end method
