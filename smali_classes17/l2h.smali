.class public final synthetic Ll2h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;

.field public final synthetic b:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;

    iput-object p2, p0, Ll2h;->b:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    iput-object p3, p0, Ll2h;->c:Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;

    iget-object v1, p0, Ll2h;->b:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    iget-object v2, p0, Ll2h;->c:Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V

    return-void
.end method
