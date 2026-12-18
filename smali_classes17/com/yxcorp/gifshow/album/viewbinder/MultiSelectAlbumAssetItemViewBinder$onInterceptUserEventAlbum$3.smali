.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMMaskView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    move v1, v0

    :cond_0
    if-nez v1, :cond_7

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;->$viewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$3;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    move-object v4, v1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    :goto_3
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setUiPosition(I)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->access$getCurrentItem$p(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumAssetFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->onMediaItemClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_7
    return-void
.end method
