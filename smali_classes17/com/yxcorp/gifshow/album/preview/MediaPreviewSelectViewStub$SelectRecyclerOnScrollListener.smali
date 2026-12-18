.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectRecyclerOnScrollListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScrollStateChanged() called with: recyclerView = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], newState = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaPreviewSelectViewStub"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$getMIsNeedScroll$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$setMIsNeedScroll$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$getMSelectedAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "mSelectedAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$getMPickRecyclerView(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$getMSelectedAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$SelectRecyclerOnScrollListener;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->access$getInvisibleSet$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->albumAddAnim(Landroid/view/View;)V

    :cond_2
    return-void
.end method
