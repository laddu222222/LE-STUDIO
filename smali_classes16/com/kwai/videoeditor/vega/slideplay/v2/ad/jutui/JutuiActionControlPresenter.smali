.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;


# instance fields
.field public final adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public nativeContainer:Landroid/widget/FrameLayout;


# direct methods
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
            "Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    return-void
.end method

.method public static final synthetic access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    return-object p0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->doBindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->native_ad_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->nativeContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final loadImage()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getBizAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwck;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj9;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->mv_cover_fullscreen:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0}, Ldj9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->loadImage()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;)V

    invoke-interface {v0, v1}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->setNativeAdEventListener(Lcom/jutui/ads/core/nativead/NativeAdEventListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->nativeContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "nativeContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->getClickViews()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiActionControlPresenter;->adData:Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->destroy()V

    :cond_0
    return-void
.end method
