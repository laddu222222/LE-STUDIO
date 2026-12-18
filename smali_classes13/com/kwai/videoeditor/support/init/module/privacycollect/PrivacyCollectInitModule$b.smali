.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->l(Landroid/app/Application;)V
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
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a$a;->a(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    return-void
.end method

.method public onForeground()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->u()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->d:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->v(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "FOREGROUND"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
