.class public final Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->ksa_media_item:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    :cond_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/QMedia;->setUiPosition(I)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->access$getCurrentItem$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->access$getMListener$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;->onMediaItemClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_3
    return-void
.end method
