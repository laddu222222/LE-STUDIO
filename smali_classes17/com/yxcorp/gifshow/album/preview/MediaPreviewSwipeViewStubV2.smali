.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;
.super Lcom/yxcorp/gifshow/album/widget/IViewStub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEWPAGER_LIMIT:I


# instance fields
.field public isFirst:Z

.field public final mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mPrePosition:I

.field public final slideDownExit:Z

.field public final viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$Companion;

    const-string v0, "MediaPreviewSwipePresenterV2"

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->VIEWPAGER_LIMIT:I

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/album/widget/IViewStub;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->slideDownExit:Z

    new-instance p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-direct {p2, p3, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mPrePosition:I

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->isFirst:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->bind$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMManager$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    return-object p0
.end method

.method public static final synthetic access$getMPrePosition$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mPrePosition:I

    return p0
.end method

.method public static final synthetic access$getViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    return-object p0
.end method

.method public static final synthetic access$isFirst$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->isFirst:Z

    return p0
.end method

.method public static final synthetic access$setFirst$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->isFirst:Z

    return-void
.end method

.method public static final synthetic access$setMPrePosition$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mPrePosition:I

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->bind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic c(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->initPlayerView$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->bind$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->bind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final initPlayerView$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->addAll(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->removeItem(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->setCurrentSelect(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaIndex()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mPrePosition:I

    return-void
.end method


# virtual methods
.method public bind(Landroidx/lifecycle/ViewModel;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->VIEWPAGER_LIMIT:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->initPlayerView()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lcjc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    new-instance v2, Ln2e;

    invoke-direct {v2, v1}, Ln2e;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$2;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$2;

    new-instance v3, Ll2e;

    invoke-direct {v3, v1}, Ll2e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getInitOrReleaseVideoPlayer()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    new-instance v2, Lk2e;

    invoke-direct {v2, v1}, Lk2e;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$4;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$4;

    new-instance v3, Lm2e;

    invoke-direct {v3, v1}, Lm2e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final initPlayerView()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->clearData()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->slideDownExit:Z

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->enableDragAnimate(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setIAnimClose(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getPreviewMediaList()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lj2e;

    invoke-direct {v2, p0}, Lj2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public unBind()V
    .locals 6

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->unBind()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->releasePlayers()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->clearData()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_7

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v4

    :goto_4
    instance-of v5, v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v5, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->release()V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->mAutoDisposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method
