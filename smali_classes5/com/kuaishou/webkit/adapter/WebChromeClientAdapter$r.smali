.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final message:Landroid/os/Message;

.field public final synthetic this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

.field public final webChromeClientAdapter:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

.field public final webViewTransport:Lcom/kuaishou/webkit/WebView$WebViewTransport;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Lcom/kuaishou/webkit/WebView$WebViewTransport;Landroid/os/Message;Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->this$0:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->webViewTransport:Lcom/kuaishou/webkit/WebView$WebViewTransport;

    iput-object p3, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->message:Landroid/os/Message;

    iput-object p4, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->webChromeClientAdapter:Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->webViewTransport:Lcom/kuaishou/webkit/WebView$WebViewTransport;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView$WebViewTransport;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->message:Landroid/os/Message;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;->message:Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
