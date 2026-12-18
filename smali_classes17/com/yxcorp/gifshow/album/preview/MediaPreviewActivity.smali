.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;
.super Lcom/yxcorp/gifshow/base/BaseKsaActivity;


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaPreviewActivity"

.field public static final TIME_TO_REMOVE_FRAGMENT:I = 0x12c


# instance fields
.field public mDestroyDispose:Lio/reactivex/disposables/Disposable;

.field public mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method

.method public static synthetic l0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->lambda$removeFragmentAfterFinishAnimation$0(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$removeFragmentAfterFinishAnimation$0(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mDestroyDispose:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MediaPreviewActivity"

    const-string v1, "finish: remove mMediaPreviewFragment"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method

.method private synthetic lambda$removeFragmentAfterFinishAnimation$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "MediaPreviewActivity"

    const-string v1, "accept: "

    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mDestroyDispose:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->lambda$removeFragmentAfterFinishAnimation$1(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->removeFragmentAfterFinishAnimation()V

    return-void
.end method

.method public final initFragment()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->fragment_container:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBackPressed: mMediaPreviewFragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->closeFragment()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/util/Util;->checkIsInit(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$layout;->ksa_activity_container:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->initFragment()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy: mMediaPreviewFragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mDestroyDispose:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mDestroyDispose:Lio/reactivex/disposables/Disposable;

    :cond_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;->onResume()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public final removeFragmentAfterFinishAnimation()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeFragmentAfterFinishAnimation: mMediaPreviewFragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mMediaPreviewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x12c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lo1e;

    invoke-direct {v1, p0}, Lo1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;)V

    new-instance v2, Lp1e;

    invoke-direct {v2, p0}, Lp1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->mDestroyDispose:Lio/reactivex/disposables/Disposable;

    return-void
.end method
