.class public Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPageStarted:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h()Ljava/lang/String;

    move-result-object p1

    const-string p3, "webview\u8bbf\u95ee\u7f51\u5740ssl\u8bc1\u4e66\u65e0\u6548\uff01\u8be2\u95ee\u5ba2\u6237"

    invoke-static {p1, p3}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;

    invoke-direct {p1, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p3, "\u5f53\u524d\u9875\u9762\u8bc1\u4e66\u4e0d\u53ef\u4fe1\uff0c\u662f\u5426\u7ee7\u7eed\u8bbf\u95ee?"

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p3, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b$a;

    invoke-direct {p3, p0, p2}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b$a;-><init>(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;Landroid/webkit/SslErrorHandler;)V

    const-string v0, "\u7ee7\u7eed"

    invoke-virtual {p1, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p3, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b$b;

    invoke-direct {p3, p0, p2}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b$b;-><init>(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;Landroid/webkit/SslErrorHandler;)V

    const-string p2, "\u53d6\u6d88"

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;->a:Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;

    invoke-static {p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
