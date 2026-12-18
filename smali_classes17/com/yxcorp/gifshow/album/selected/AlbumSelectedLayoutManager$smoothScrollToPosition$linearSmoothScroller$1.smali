.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 2

    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->access$getTAG$cp()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateSpeedPerPixel() called with: displayMetrics = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->access$getMSpeed$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->access$getMSpeed$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->access$getMSpeed$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;)F

    move-result p1

    :goto_1
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
