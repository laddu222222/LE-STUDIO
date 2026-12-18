.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-static {p2}, Ll2j;->b(Landroid/webkit/SslErrorHandler;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$100(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v1}, Lcom/kwai/auth/common/KwaiConstants;->getLoginRedirectUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    new-instance v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
