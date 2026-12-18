.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

.field public final synthetic val$params:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mProvider:Ljava/lang/String;

    iget-object v6, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    const-string v1, "PayYodaJsBridge"

    const-string v2, "authThirdPartyAccount finish"

    const-string v3, "provider"

    const-string v5, "error_code"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20$1;->accept(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    return-void
.end method
