.class public final Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;
.super Lcom/yxcorp/gifshow/album/widget/IViewStub;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
        "Lcom/yxcorp/gifshow/album/home/AlbumFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public mListScrollTopDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mPhotoPickerTitleBar$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTitleBarAlphaProgressDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mTitleBarAlphaProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTitleBarHeightProgressDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mTitleBarHeightProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mTitleTvWrapper$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/AlbumFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mPhotoPickerTitleBar$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mPhotoPickerTitleBar$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mPhotoPickerTitleBar$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleTvWrapper$delegate:Lndc;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarHeightProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarAlphaProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->bind$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$setTitleBarAlpha(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->setTitleBarAlpha(F)V

    return-void
.end method

.method public static final synthetic access$setTitleBarHeightProgress(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->setTitleBarHeightProgress(F)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->bind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final bind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final bind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final bind$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final bind$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->bind$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->bind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/lifecycle/ViewModel;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarHeightProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V

    new-instance v1, Lcn0;

    invoke-direct {v1, v0}, Lcn0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$2;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$2;

    new-instance v2, Len0;

    invoke-direct {v2, v0}, Len0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarHeightProgressDisposable:Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarAlphaProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V

    new-instance v1, Ldn0;

    invoke-direct {v1, v0}, Ldn0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$4;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$4;

    new-instance v2, Lbn0;

    invoke-direct {v2, v0}, Lbn0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarAlphaProgressDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMPhotoPickerTitleBar()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mPhotoPickerTitleBar$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getMTitleBarAlphaProgressPublisher()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarAlphaProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final getMTitleBarHeightProgressPublisher()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarHeightProgressPublisher:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final getMTitleTvWrapper()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleTvWrapper$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final scrollToTop(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumAssetFragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public final setTitleBarAlpha(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->getMTitleTvWrapper()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final setTitleBarHeightProgress(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->getMPhotoPickerTitleBar()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_title_bar_height:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    if-eqz v1, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->getMPhotoPickerTitleBar()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public unBind()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->unBind()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarHeightProgressDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mTitleBarAlphaProgressDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->mListScrollTopDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method
