.class public Lcom/kwai/videoeditor/ui/fragment/SplashFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

# interfaces
.implements Lxl1;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lio/reactivex/disposables/CompositeDisposable;

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public final f:[Ljava/lang/String;

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

.field public tvLoading:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a18b2
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->c:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, "     "

    const-string v1, ".    "

    const-string v2, ". .  "

    const-string v3, ". . ."

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->f:[Ljava/lang/String;

    return-void
.end method

.method public static A0()Z
    .locals 1

    invoke-static {}, Lm56;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ly41;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->y0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->z0(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;JLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->x0(JLjava/lang/Boolean;)V

    return-void
.end method

.method private synthetic x0(JLjava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Finish copy sdk resource. success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplashFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "splash_async_task_time"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->w0()V

    return-void
.end method

.method private synthetic y0(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->d:Z

    const-string v0, "SplashFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->w0()V

    return-void
.end method

.method private synthetic z0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->f:[Ljava/lang/String;

    rem-int/2addr p2, p1

    aget-object p1, v0, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->tvLoading:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->C0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->c:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v3, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->p()Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lail;

    invoke-direct {v4, p0, v0, v1}, Lail;-><init>(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;J)V

    new-instance v0, Lzhl;

    invoke-direct {v0, p0}, Lzhl;-><init>(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;)V

    invoke-virtual {v3, v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final C0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->tvLoading:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->e:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202b9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->f:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->f:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->f:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->e:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->e:Landroid/animation/ValueAnimator;

    new-instance v2, Lyhl;

    invoke-direct {v2, p0, v1}, Lyhl;-><init>(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x4
    .end array-data
.end method

.method public inflateContentView()I
    .locals 1

    const v0, 0x7f0d038f

    return v0
.end method

.method public initViews()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Ldeg;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Ldeg;

    invoke-interface {v0, p0}, Ldeg;->I(Lxl1;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p2}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x8000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->B0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Ldeg;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Ldeg;

    invoke-interface {p1, p0}, Ldeg;->Z(Lxl1;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->a:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->w0()V

    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method

.method public final w0()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->b:Z

    const-string v1, "SplashFragment"

    const-string v2, "checkAndLaunchPendingActivity splash had show"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->g:Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setSplashPageShowed(Z)V

    :cond_0
    return-void
.end method
