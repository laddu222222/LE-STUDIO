.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

.field public final synthetic val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->val$bindParam:Ljava/lang/String;

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ACCOUNT_WITHDRAW_BIND"

    const-string v3, "FAIL"

    invoke-static {v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bindWithdrawType failed"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
