.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final DIALOG_WIDTH_IN_DP:I = 0x118

.field public static final PICTURE_SIZE_RATIO:D = 0.5714285714285714

.field public static final UPGRADE_INSTALL_HINT_DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "UpgradeInstallHintDialog"

.field public static mActivity:Landroidx/fragment/app/FragmentActivity;

.field public static mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

.field public static mPackageInfo:Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;


# instance fields
.field public mFragmentPaused:Z

.field public mIvVersionInfo:Landroid/widget/ImageView;

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mMediaPlayer:Landroid/media/MediaPlayer;

.field public mPlaceHolder:Landroid/widget/FrameLayout;

.field public mVvVersionInfo:Landroid/view/TextureView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPlaceHolder:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->clearMediaPlayer()V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/view/TextureView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mVvVersionInfo:Landroid/view/TextureView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mIvVersionInfo:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static dismissDialog()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "UpgradeInstallHintDialog"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    sput-object v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->onCloseClicked()V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->onUpgradeNowClicked()V

    return-void
.end method

.method private synthetic lambda$onSurfaceTextureAvailable$2()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mVvVersionInfo:Landroid/view/TextureView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPlaceHolder:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mIvVersionInfo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->lambda$onCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->lambda$onSurfaceTextureAvailable$2()V

    return-void
.end method

.method public static showDialog(Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;Lcom/yxcorp/upgrade/InstallPackageDialogListener;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPackageInfo:Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    sput-object p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void

    :cond_0
    sget-object p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget-object p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "UpgradeInstallHintDialog"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :try_start_0
    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-direct {p2}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;-><init>()V

    invoke-virtual {p2, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->lambda$onCreateView$1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final clearMediaPlayer()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/upgrade/InstallPackageDialogListener;->onDialogClickClose()V

    const/4 p1, 0x0

    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    :cond_0
    return-void
.end method

.method public onCloseClicked()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mFragmentPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/upgrade/InstallPackageDialogListener;->onDialogClickClose()V

    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    :cond_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->dismissDialog()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    return-object p3

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$layout;->dialog_app_upgrade_install:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->fl_version_info_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {p3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$id;->vv_version_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mVvVersionInfo:Landroid/view/TextureView;

    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_version_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mIvVersionInfo:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mVvVersionInfo:Landroid/view/TextureView;

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mIvVersionInfo:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lbvo;

    invoke-direct {p3, p0}, Lbvo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget-object p3, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPackageInfo:Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    iget-object p3, p3, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget-object p3, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPackageInfo:Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    iget-object p3, p3, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mContent:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p3}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_upgrade_now:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcvo;

    invoke-direct {p3, p0}, Lcvo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->fl_place_holder:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPlaceHolder:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, p2}, Landroid/view/Window;->requestFeature(I)Z

    :cond_2
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMainThreadHandler:Landroid/os/Handler;

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/upgrade/InstallPackageDialogListener;->onDialogClickClose()V

    const/4 p1, 0x0

    sput-object p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mFragmentPaused:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mFragmentPaused:Z

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/ActivityStateHelper;->activityIsNotAvailable(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const/high16 v0, 0x438c0000    # 280.0f

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "android.resource://"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Lcom/kwai/videoeditor/R$raw;->upgrade_download:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Landroid/media/MediaPlayer;

    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;

    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$3;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mMainThreadHandler:Landroid/os/Handler;

    new-instance p3, Ldvo;

    invoke-direct {p3, p0}, Ldvo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->clearMediaPlayer()V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mPlaceHolder:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mVvVersionInfo:Landroid/view/TextureView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onUpgradeNowClicked()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mFragmentPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/upgrade/InstallPackageDialogListener;->onDialogClickOk()V

    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->mListener:Lcom/yxcorp/upgrade/InstallPackageDialogListener;

    :cond_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->dismissDialog()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->installDownloadedPackage(Landroid/content/Context;)V

    return-void
.end method
