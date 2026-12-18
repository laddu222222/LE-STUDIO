.class public final synthetic Ls2h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ls2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->b(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;Landroid/view/View;)V

    return-void
.end method
