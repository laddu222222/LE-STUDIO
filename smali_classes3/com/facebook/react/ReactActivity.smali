.class public abstract Lcom/facebook/react/ReactActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lpy4;
.implements Lw3h;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lnxi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/react/ReactActivity;->l0()Lnxi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    return-void
.end method


# virtual methods
.method public invokeDefaultOnBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public l0()Lnxi;
    .locals 2

    new-instance v0, Lnxi;

    invoke-virtual {p0}, Lcom/facebook/react/ReactActivity;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnxi;-><init>(Lcom/facebook/react/ReactActivity;Ljava/lang/String;)V

    return-object v0
.end method

.method public m0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1, p2, p3}, Lnxi;->j(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0}, Lnxi;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1}, Lnxi;->l(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0}, Lnxi;->m()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1, p2}, Lnxi;->n(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1, p2}, Lnxi;->o(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1, p2}, Lnxi;->p(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1}, Lnxi;->q(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0}, Lnxi;->r()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1, p2, p3}, Lnxi;->s(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0}, Lnxi;->t()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1}, Lnxi;->u(Z)V

    return-void
.end method

.method public requestPermissions([Ljava/lang/String;ILg4h;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/ReactActivity;->a:Lnxi;

    invoke-virtual {v0, p1, p2, p3}, Lnxi;->v([Ljava/lang/String;ILg4h;)V

    return-void
.end method
