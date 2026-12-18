.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;
.super Landroid/webkit/WebChromeClient;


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

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$300(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$300(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$300(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$300(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
