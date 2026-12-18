.class public final synthetic Ln2h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;

    iput-object p2, p0, Ln2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ln2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;

    iget-object v1, p0, Ln2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/view/View;)V

    return-void
.end method
