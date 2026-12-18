.class public abstract Lcom/kwai/videoeditor/album/InitContextViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;


# instance fields
.field public final a:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p2, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-direct {p2}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->s(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->t(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->k()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/album/InitContextViewBinder;->a:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->b()V

    return-void
.end method
