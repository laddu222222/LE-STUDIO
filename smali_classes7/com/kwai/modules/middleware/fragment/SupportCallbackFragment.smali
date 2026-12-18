.class public Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public a:Ltdg;

.field public b:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->dismiss()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->a:Ltdg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ltdg;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x16f

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->dismiss()V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->a:Ltdg;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2, v1, v0}, Ltdg;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->dismiss()V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/SupportCallbackFragment;->a:Ltdg;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2, v1, v0}, Ltdg;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
