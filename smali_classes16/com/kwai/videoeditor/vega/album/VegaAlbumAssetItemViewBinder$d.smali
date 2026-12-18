.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerPreviewOne()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_7
    const/4 v2, -0x1

    :goto_4
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/models/QMedia;->setUiPosition(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$d;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->showPreview(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;I)V

    invoke-static {v1, v0, v4, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerPreviewOne$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
