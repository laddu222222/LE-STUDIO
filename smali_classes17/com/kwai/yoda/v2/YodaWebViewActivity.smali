.class public Lcom/kwai/yoda/v2/YodaWebViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field public a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

.field public b:Lt04;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static n0(Landroid/content/Context;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/yoda/v2/YodaWebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "model"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public l0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_default_webview:I

    return v0
.end method

.method public m0()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->b:Lt04;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/controller/YodaWebViewController;->setContainerSession(Lt04;)V

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->onCreate()Z

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->b:Lt04;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt04;->e()Ltgk;

    move-result-object v0

    const-string v1, "page_show"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/yoda/controller/YodaWebViewController;->interceptActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->interceptBackPress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "userIntentTimestamp"

    invoke-static {v0, v1}, Lmv9;->b(Landroid/content/Intent;Ljava/lang/String;)Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "pageStartTimestamp"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "pageStartRealTime"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, Lt04;

    invoke-direct {v2}, Lt04;-><init>()V

    iput-object v2, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->b:Lt04;

    invoke-virtual {v2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->r()Lzgk;

    move-result-object v3

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Lzgk;->B0(Ljava/lang/String;)V

    invoke-virtual {v2}, Ltgk;->r()Lzgk;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzgk;->A0(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "user_click"

    invoke-virtual {v2, v3, v1}, Ltgk;->S(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v1, "page_start"

    invoke-virtual {v2, v1}, Ltgk;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->b:Lt04;

    invoke-virtual {v1}, Lt04;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hasSessionId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    new-instance v0, Lzpm;

    invoke-direct {v0}, Lzpm;-><init>()V

    invoke-virtual {v0, p0}, Lzpm;->d(Landroid/app/Activity;)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0, v1}, Lzpm;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->l0()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->m0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->onDestroy()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->m0()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onPause()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/kwai/yoda/v2/YodaWebViewActivity;->a:Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    invoke-virtual {v0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onStop()V

    return-void
.end method
