.class public final synthetic Lm2h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/BiometricListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;

.field public final synthetic b:Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;

    iput-object p2, p0, Lm2h;->b:Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;

    return-void
.end method


# virtual methods
.method public final onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 2

    iget-object v0, p0, Lm2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;

    iget-object v1, p0, Lm2h;->b:Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method
