.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;->safeRun(Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;

.field public final synthetic val$identityVerifyParams:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->val$identityVerifyParams:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PayYodaJsBridge startIdentityVerify failed. errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaJsBridge"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->val$identityVerifyParams:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;

    const-string v3, ""

    invoke-direct {v2, p1, v3, v3}, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onValidated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bridge:startIdentityVerify onValidated, type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaJsBridge"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;->val$identityVerifyParams:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2, p1}, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
