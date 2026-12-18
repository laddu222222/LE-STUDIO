.class public Lcom/kwai/auth/login/kwailogin/applogin/RouteHandlerActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "kwai_response_error_msg"

    const/16 v1, -0x3ef

    const-string v2, "kwai_response_error_code"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object p1

    new-instance v3, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v3, p0}, Lcom/kwai/auth/KwaiAuthAPI;->handleResponse(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "route null intent"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v3

    new-instance v4, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    invoke-direct {v4, p1}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4, p0}, Lcom/kwai/auth/KwaiAuthAPI;->handleResponse(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "route exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object p1

    new-instance v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    invoke-direct {v0, v3}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, p0}, Lcom/kwai/auth/KwaiAuthAPI;->handleResponse(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method
