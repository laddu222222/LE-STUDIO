.class public Lcom/kuaishou/krn/page/KrnActivity;
.super Lcom/kuaishou/krn/base/KrnBaseActivity;

# interfaces
.implements Lcom/kuaishou/krn/page/SwipeBackHandler;
.implements Lpy4;
.implements Lw3h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;-><init>()V

    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kuaishou/krn/page/KrnActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final beforeOnCreate()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/AppImmersiveUtils;->adjustStatusBar(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public final getFragment()Lcom/kuaishou/krn/page/KrnFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/page/KrnFragment;

    return-object v0
.end method

.method public getSwipeBackEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->beforeOnCreate()V

    invoke-super {p0, p1}, Lcom/kuaishou/krn/base/KrnBaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->replaceFragment()V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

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

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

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

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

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

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onNewIntent(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final replaceFragment()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rn_launch_model"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v0}, Lcom/kuaishou/krn/page/KrnFragment;->newInstance(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public requestPermissions([Ljava/lang/String;ILg4h;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->getFragment()Lcom/kuaishou/krn/page/KrnFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->requestPermissions([Ljava/lang/String;ILg4h;)V

    return-void
.end method

.method public setSwipeBackEnabled(Z)V
    .locals 0

    return-void
.end method
