.class public Lcom/kwai/videoeditor/support/album/custom/KyMultiSelectAlbumPreview;
.super Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KyMultiSelectAlbumPreview$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyMultiSelectAlbumPreview$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KyMultiSelectAlbumPreview$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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


# virtual methods
.method public L0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->onClickToClose(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyMultiSelectAlbumPreview;->W(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    return-void
.end method

.method public W(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->unSelectMedia()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->selectMedia()V

    :cond_1
    :goto_0
    return-void
.end method
