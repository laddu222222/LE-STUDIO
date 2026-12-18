.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelection()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getSelectedMediaIndexList(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public isSelected(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$isMediaSelected(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)Z

    move-result p1

    return p1
.end method

.method public final updateItemSelection(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    const-string p1, "vm"

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getVm$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p2

    if-gez p2, :cond_7

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getVm$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getVm$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p2

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    :cond_7
    :goto_3
    return-void
.end method

.method public updateSelection(IIZZ)V
    .locals 1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateSelection start:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "AlbumAssetFragment"

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gt p1, p2, :cond_0

    if-gt p1, p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->updateItemSelection(IZ)V

    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-gt p2, p1, :cond_1

    :goto_1
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;->updateItemSelection(IZ)V

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
