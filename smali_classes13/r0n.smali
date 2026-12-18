.class public final Lr0n;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(ILandroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lr0n;->b(ILandroid/app/Activity;)V

    return-void
.end method

.method public static final b(ILandroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TEMPLATE_PAY_DIALOG_STATUS"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final c()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/krn/container/KrnDialogActivity$Subscription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/krn/container/KrnDialogActivity$Subscription;

    new-instance v1, Lcom/kwai/videoeditor/template/TemplatePayDialogCancelEventSubscription;

    invoke-direct {v1}, Lcom/kwai/videoeditor/template/TemplatePayDialogCancelEventSubscription;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/template/TemplatePayDialogSuccessEventSubscription;

    invoke-direct {v1}, Lcom/kwai/videoeditor/template/TemplatePayDialogSuccessEventSubscription;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
