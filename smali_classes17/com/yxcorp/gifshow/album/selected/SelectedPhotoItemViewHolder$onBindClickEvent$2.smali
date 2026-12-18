.class public final Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$onBindClickEvent$2;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mPreview doClick() called with: v = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SelectedPhotoItemViewHolder"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->access$getListener$p(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;->onSelectedItemPreviewClicked(I)V

    :cond_0
    return-void
.end method
