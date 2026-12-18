.class public Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;
.super Landroidx/fragment/app/DialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;
    }
.end annotation


# static fields
.field public static final UPGRADE_DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "UpgradeDialog"

.field public static sDialogCancelable:Z

.field public static sDialogWidthInDP:I

.field public static sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;


# instance fields
.field public mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static dismissDialog()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "UpgradeDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    return-void
.end method

.method public static showDialog(Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;)Z
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    iget-boolean v0, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mDialogCancelable:Z

    sput-boolean v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sDialogCancelable:Z

    iget p1, p1, Lcom/yxcorp/upgrade/UpgradeConfig;->mDialogWidthInDP:I

    sput p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sDialogWidthInDP:I

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "UpgradeDialog"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :try_start_0
    new-instance p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;-><init>()V

    invoke-virtual {p0, p2}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->setUpgradeProcessListener(Lcom/yxcorp/upgrade/UpgradeProcessListener;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return p1
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProviderCallback()Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->cancelUpgrade()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p3

    :cond_1
    sget-object p3, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {p3}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProvider()Lcom/yxcorp/upgrade/UpgradeViewProvider;

    move-result-object p3

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeResultInfo()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProviderCallback()Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    move-result-object v1

    invoke-interface {p3, p2, p1, v1}, Lcom/yxcorp/upgrade/UpgradeViewProvider;->getContentView(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {p2}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getDownloadStatus()I

    move-result p2

    invoke-interface {p3, v0, p2}, Lcom/yxcorp/upgrade/UpgradeViewProvider;->onUpdateView(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;I)V

    sget-boolean p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sDialogCancelable:Z

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-boolean p2, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-nez p2, :cond_2

    move p2, p3

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    :cond_3
    return-object p1

    :catch_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->dismissDialog()V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    if-eqz p1, :cond_4

    const/16 p3, 0xf

    invoke-interface {p1, p3}, Lcom/yxcorp/upgrade/UpgradeProcessListener;->onUpgradeFinished(I)V

    :cond_4
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProvider()Lcom/yxcorp/upgrade/UpgradeViewProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeViewProvider;->onDestroyView()V

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProviderCallback()Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->onViewDestroyed()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProvider()Lcom/yxcorp/upgrade/UpgradeViewProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeViewProvider;->onFragmentPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeViewProvider()Lcom/yxcorp/upgrade/UpgradeViewProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeViewProvider;->onFragmentResume()V

    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getUpgradeResultInfo()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    invoke-interface {v2}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;->getDownloadStatus()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/upgrade/UpgradeViewProvider;->onUpdateView(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sUpgradeDialogUIDelegate:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    sget v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->sDialogWidthInDP:I

    int-to-float v0, v0

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public setUpgradeProcessListener(Lcom/yxcorp/upgrade/UpgradeProcessListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->mUpgradeProcessListener:Lcom/yxcorp/upgrade/UpgradeProcessListener;

    return-void
.end method
