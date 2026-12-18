.class public final Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b()Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b()Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;->d(Z)V

    return-void
.end method

.method public onForeground()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->d(Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;)V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b()Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b()Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;->d(Z)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->b()Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
