.class public Lcom/kwai/opensdk/sdk/openapi/KwaiHandlerActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final handlerIntent(Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    invoke-direct {v0, p0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->handleIntent(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiHandlerActivity;->handlerIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiHandlerActivity;->handlerIntent(Landroid/content/Intent;)V

    return-void
.end method
