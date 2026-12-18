.class public final Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->g(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5c0f\u7c736x\u95ee\u9898\u673a\u578b: \u5df2\u83b7\u53d6\u5b58\u50a8\u6743\u9650\uff0c3.5s\u540e\u6b63\u5728\u91cd\u542f"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->b:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f121895

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const-wide/16 v0, 0xdac

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1$onSuccess$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v3, p1}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1$onSuccess$1;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5c0f\u7c736x\u95ee\u9898\u673a\u578b\uff1a\u5f39\u51fa\u6743\u9650\u5f02\u5e38"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5c0f\u7c736x\u95ee\u9898\u673a\u578b\uff1a\u5b58\u50a8\u6743\u9650\u88ab\u62d2\u7edd"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper$processRestartMi6X$1;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
