.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;
.super Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->J0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    return-void
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->e1(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public J0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
