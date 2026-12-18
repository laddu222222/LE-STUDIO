.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;


# instance fields
.field public final adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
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
            "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-void
.end method

.method public static final synthetic access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->adFragment:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->nativeContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->nativeContainer:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    const-string v3, "nativeContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseAdActionPresenter;->getClickViews()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuActionControlPresenter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->destroy()V

    :cond_0
    return-void
.end method
