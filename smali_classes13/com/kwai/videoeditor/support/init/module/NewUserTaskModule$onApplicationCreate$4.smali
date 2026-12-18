.class public final Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule;->l(Landroid/app/Application;)V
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

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->D()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;->LOGIN:Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->J0(Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog$Type;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v0

    const v1, 0x7f12144b

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->I0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v0

    const v1, 0x7f0814a9

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->F0(I)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v0

    const v1, 0x7f121c81

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->D0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v0

    const v1, 0x7f121767

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->E0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4$onActivityResumed$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4$onActivityResumed$1$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->G0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "new_user_retain_dialog"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/krn/KrnKyActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/krn/KrnKyActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "origin_uri"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "bundleId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "componentName"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "profile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "profile-login"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->N()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->p()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lcom/kwai/krn/KrnKyActivity;

    if-nez v1, :cond_4

    instance-of v1, p1, Lcom/kwai/krn/container/KrnDialogActivity;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->T(Z)V

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ly2g;

    invoke-direct {v0, p1}, Ly2g;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
