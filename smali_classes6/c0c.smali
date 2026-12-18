.class public Lc0c;
.super Lcom/kwai/yoda/manager/b;


# instance fields
.field public h:Lfr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/manager/b;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    iget-object v0, p0, Lc0c;->h:Lfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "backOrClose"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0c;->h:Lfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/manager/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "kwaiying"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "web"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "showTopBar"

    const-string v1, "false"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0c;->C()V

    :goto_0
    return-void
.end method

.method public q()V
    .locals 0

    invoke-virtual {p0}, Lc0c;->C()V

    return-void
.end method
