.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlideAdGestureControlPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public longClickItemContainer:Lcom/kwai/videoeditor/vega/slideplay/v2/view/InterceptLongTouchFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public slidePlayItemGesture:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipStateDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->onBind$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->onBind$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-object p0
.end method

.method public static final synthetic access$getLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    return-object p0
.end method

.method public static final synthetic access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    return-object p0
.end method

.method public static final synthetic access$getVipStateDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->vipStateDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic access$setVipStateDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->vipStateDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final onBind$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final onBind$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;Landroid/view/View;)Z
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->B(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->slide_play_item_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->slidePlayItemGesture:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->like_lottie:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->ad_like_lottie:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->likeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$id;->long_click_item_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/InterceptLongTouchFrameLayout;

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->longClickItemContainer:Lcom/kwai/videoeditor/vega/slideplay/v2/view/InterceptLongTouchFrameLayout;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->slidePlayItemGesture:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v0, :cond_0

    new-instance v1, Lxwk;

    invoke-direct {v1, p0}, Lxwk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->longClickItemContainer:Lcom/kwai/videoeditor/vega/slideplay/v2/view/InterceptLongTouchFrameLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lywk;

    invoke-direct {v1, p0}, Lywk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->slidePlayItemGesture:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setDoubleTapListener(Lyd5;)V

    :cond_2
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->slidePlayItemGesture:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->k()V

    :cond_0
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    const-string v0, "SlideAdGestureControlPresenter"

    const-string v1, "performViewItemWillDisappear"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->vipStateDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    return-void
.end method
