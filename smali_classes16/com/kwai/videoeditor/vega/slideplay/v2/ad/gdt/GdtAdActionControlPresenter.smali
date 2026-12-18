.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGdtAdActionControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GdtAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,183:1\n45#2,5:184\n*S KotlinDebug\n*F\n+ 1 GdtAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter\n*L\n73#1:184,5\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GdtAdActionControlPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isPlaying:Z

.field public mRootView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mediaView:Lcom/qq/e/ads/nativ/MediaView;

.field public nativeContainer:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$a;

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
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-void
.end method

.method public static final synthetic access$getAdData$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-object p0
.end method

.method public static final synthetic access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-object p0
.end method

.method public static final synthetic access$isPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->isPlaying:Z

    return p0
.end method

.method public static final synthetic access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->isPlaying:Z

    return-void
.end method


# virtual methods
.method public final bindAdVideo()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwck;->i()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->mediaView:Lcom/qq/e/ads/nativ/MediaView;

    const/4 v1, 0x0

    const-string v3, "mediaView"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/qq/e/ads/nativ/MediaView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->mediaView:Lcom/qq/e/ads/nativ/MediaView;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->getVideoOption()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V

    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->doBindView(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->mRootView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->nativeContainer:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    sget v0, Lcom/kwai/videoeditor/R$id;->gdt_media_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qq/e/ads/nativ/MediaView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->mediaView:Lcom/qq/e/ads/nativ/MediaView;

    return-void
.end method

.method public final getVideoOption()Lcom/qq/e/ads/cfg/VideoOption;
    .locals 3

    new-instance v0, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedCoverImage(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedProgressBar(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setEnableDetailPage(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setEnableUserControl(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)V

    invoke-interface {v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    :cond_0
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->nativeContainer:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    if-nez v1, :cond_1

    const-string v1, "nativeContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->getClickViews()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->bindAdVideo()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getVideoPlayClickEvent()Lv8f;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v6, v1, v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->stopVideo()V

    :cond_0
    return-void
.end method

.method public onFragmentResumed()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->startVideo()V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->nativeContainer:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    const-string v1, "nativeContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;->setViewStatusListener(Lcom/qq/e/ads/nativ/widget/ViewStatusListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->nativeContainer:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->mRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->nativeContainer:Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v2, v2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    :cond_6
    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "performViewItemDidAppear"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->startVideo()V

    :cond_0
    return-void
.end method
