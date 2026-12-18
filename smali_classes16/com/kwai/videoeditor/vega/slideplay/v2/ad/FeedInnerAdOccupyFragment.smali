.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedInnerAdOccupyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedInnerAdOccupyFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,275:1\n18#2,5:276\n*S KotlinDebug\n*F\n+ 1 FeedInnerAdOccupyFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment\n*L\n72#1:276,5\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_SHOW_AD:I = 0x1

.field public static final STATE_SHOW_ONE_STEP:I = 0x2

.field public static final STATE_SHOW_TEMPLATE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "FeedInnerAdOccupyFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public adLoadingState:Lcom/airbnb/lottie/LottieAnimationView;

.field public adOccupyContainer:Landroid/widget/FrameLayout;

.field public final adOccupyViewModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$adOccupyViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$adOccupyViewModel$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adOccupyViewModel$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$addFragmentToContainer(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->addFragmentToContainer(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final synthetic access$getAdOccupyContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adOccupyContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getFeedInnerOccupyAdDataWrapper$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    return-object p0
.end method

.method public static final synthetic access$getMHasCalledDidAppear$p$s1195208602(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    return p0
.end method

.method public static final synthetic access$getMHasCalledWillAppear$p$s1195208602(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    return p0
.end method

.method public static final synthetic access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->loadingViewState(Z)V

    return-void
.end method

.method public static final synthetic access$setAdContentFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    return-void
.end method

.method public static final synthetic access$showLastDefaultPage(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->showLastDefaultPage(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method


# virtual methods
.method public final addFragmentToContainer(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "FeedInnerAdOccupyFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->ad_occupy_container:I

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    instance-of v0, p1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$addFragmentToContainer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$addFragmentToContainer$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Landroidx/fragment/app/Fragment;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final getAdOccupyViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adOccupyViewModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    return-object v0
.end method

.method public final loadingViewState(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "adLoadingState"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adLoadingState:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-static {p1, v1, v0, v3}, Lezp;->k(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adLoadingState:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adLoadingState:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    invoke-static {p1, v1, v0, v3}, Lezp;->d(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adLoadingState:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onCreateView positionInViewPager:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "FeedInnerAdOccupyFragment"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->slide_play_ad_occupy_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    const-string v0, "FeedInnerAdOccupyFragment"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onDestroyView()V

    const-string v0, "FeedInnerAdOccupyFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->ad_occupy_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adOccupyContainer:Landroid/widget/FrameLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->ad_loading_state:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adLoadingState:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->updateAdStateHandle()V

    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    :cond_0
    const-string v0, "FeedInnerAdOccupyFragment"

    const-string v1, "performViewItemDidAppear"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->getAdOccupyViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->I(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;)V

    sget-object v1, Lzu;->a:Lzu;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzu;->y(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    :cond_0
    const-string v0, "FeedInnerAdOccupyFragment"

    const-string v1, "performViewItemDidDisappear"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    :cond_0
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    :cond_0
    const-string v0, "FeedInnerAdOccupyFragment"

    const-string v1, "performViewItemWillDisappear"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showFallbackTemplate(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v2

    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->e(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->addFragmentToContainer(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final showLastDefaultPage(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLastDefaultPage check fallback template.id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FeedInnerAdOccupyFragment"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    if-eqz v0, :cond_1

    sget-object v2, Lzu;->a:Lzu;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getAdSessionID()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->showFallbackTemplate(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    if-eqz p1, :cond_3

    sget-object v0, Lzu;->a:Lzu;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getAdSessionID()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v3, v1, v1}, Lzu;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showLastDefaultPage new SlideTryNewFunctionFragment, positionInViewPager:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v1

    const-string v2, "KEY_INDEX_IN_VIEW_PAGER"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "reco_source"

    const-string v2, "\u5e7f\u544a\u515c\u5e95"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->adContentFragment:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->addFragmentToContainer(Landroidx/fragment/app/Fragment;)V

    :goto_1
    return-void
.end method

.method public final updateAdStateHandle()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->feedInnerOccupyAdDataWrapper:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getFeedInnerAdState()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
