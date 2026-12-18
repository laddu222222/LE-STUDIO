.class public final synthetic Lo2h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;

    iput-object p2, p0, Lo2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lo2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;

    iget-object v1, p0, Lo2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V

    return-void
.end method
