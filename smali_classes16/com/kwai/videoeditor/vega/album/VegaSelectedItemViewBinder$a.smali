.class public final Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_b

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "MATERIAL_LIST"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_8

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    :cond_8
    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMMediaSelectManager()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->onSelectedItemPreviewClicked(I)V

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->b(Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;)Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->z(I)V

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;->c(Lcom/kwai/videoeditor/vega/album/VegaSelectedItemViewBinder;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_b
    :goto_4
    return-void
.end method
