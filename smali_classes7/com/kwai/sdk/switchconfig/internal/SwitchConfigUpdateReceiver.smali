.class public Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->c()V

    return-void
.end method

.method public static synthetic c()V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->L()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->get(I)Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->K(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;)V
    .locals 2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/sdk/switchconfig/ConfigPriority;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    const-string v2, "ARG_ACTION_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "ARG_SOURCE_TYPE"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    move-result p0

    const-string p1, "config_priority_value"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/a;->t()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static g()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string v2, "ARG_ACTION_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :try_start_0
    const-string p2, "ARG_ACTION_TYPE"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "ISwitchStreamLog"

    const/4 v3, 0x2

    if-ne p2, v1, :cond_2

    sget-object p1, Lcom/kwai/sdk/switchconfig/internal/e;->a:Lcom/kwai/sdk/switchconfig/internal/e;

    invoke-static {p1, v2, v3}, Lqf6;->d(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-ne p2, v3, :cond_4

    const-string p2, "ARG_SOURCE_TYPE"

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "config_priority_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ld7m;

    invoke-direct {v0, p2, p1}, Ld7m;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, Lqf6;->d(Ljava/lang/Runnable;Ljava/lang/String;I)V

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method
