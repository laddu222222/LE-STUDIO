.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;

.field public final synthetic val$jsPageButtonParams:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;->val$jsPageButtonParams:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;->val$jsPageButtonParams:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
