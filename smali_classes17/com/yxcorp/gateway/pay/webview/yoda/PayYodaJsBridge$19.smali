.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->bindWithdrawType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

.field public final synthetic val$bindParam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->val$bindParam:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method

.method private synthetic lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/BindResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/BindResult;->isSuccess()Z

    move-result v0

    const-string v1, "PayYodaJsBridge"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v2, 0x1

    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-direct {v0, v2, p3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    const-string p3, "bindWithdrawType success!"

    invoke-static {v1, p3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "SUCCESS"

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/response/BindResult;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v2, 0x0

    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-direct {v0, v2, p3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    const-string p3, "bindWithdrawType user cancelled!"

    invoke-static {v1, p3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "CANCEL"

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v2, -0x1

    iget-object v3, p3, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    sget-object v3, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v3, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "bindWithdrawType failed!"

    const-string v4, "result"

    invoke-static {v1, v3, v2, v4, p3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "FAIL"

    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mCallback:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ACCOUNT_WITHDRAW_BIND"

    invoke-static {v0, p3, p2, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bindWithdrawType start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->val$bindParam:Ljava/lang/String;

    const-string v2, "ACCOUNT_WITHDRAW_BIND"

    const-string v3, "START"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mTicket:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mType:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mGroupKey:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/withdraw/WithdrawFactory;->createWithdraw(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/withdraw/Withdraw;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mTicket:Ljava/lang/String;

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mGroupKey:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/withdraw/Withdraw;->bind(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->MAIN:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->val$bindParam:Ljava/lang/String;

    new-instance v2, Lj2h;

    invoke-direct {v2, p0, p1, v1}, Lj2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;)V

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mCallback:Ljava/lang/String;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v5, Lcom/kwai/videoeditor/R$string;->pay_bind_failure:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->val$bindParam:Ljava/lang/String;

    const-string v3, "bindWithdrawType failed"

    const-string v4, "params"

    invoke-static {v0, v3, p1, v4, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->val$bindParam:Ljava/lang/String;

    const-string v0, "FAIL"

    invoke-static {v2, v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V

    return-void
.end method
