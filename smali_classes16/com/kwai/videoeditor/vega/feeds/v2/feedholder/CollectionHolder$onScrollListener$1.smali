.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CollectionHolder"

    const-string v3, "onScrollStateChanged"

    invoke-static {v2, v3, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;->b:Z

    if-nez p2, :cond_7

    new-array p2, v0, [Ljava/lang/Object;

    const-string v3, "\u6eda\u52a8\u505c\u6b62\uff0c\u6267\u884c\u5438\u9644"

    invoke-static {v2, v3, p2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v5

    if-nez v4, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string v3, "\u81ea\u52a8\u64ad\u653e\u7b2c\u4e00\u4e2a"

    invoke-static {v2, v3, p2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-ne v5, v3, :cond_3

    new-array p2, v0, [Ljava/lang/Object;

    const-string v3, "\u81ea\u52a8\u64ad\u653e\u6700\u540e\u4e00\u4e2a"

    invoke-static {v2, v3, p2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v6

    add-int/2addr v3, v6

    div-int/2addr v3, v1

    const v6, 0x7fffffff

    move v8, v0

    if-gt v4, v5, :cond_6

    move v7, v6

    move v6, v4

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p2, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v9

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {p2, v10}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v9

    div-int/2addr v10, v1

    sub-int v11, v10, v3

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v11, v7, :cond_4

    add-int/2addr v9, v3

    sub-int v8, v9, v10

    move v6, v4

    move v7, v11

    :cond_4
    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v4, v6

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7ecf\u8fc7\u8ba1\u7b97\uff0c\u9700\u8981\u5148\u5438\u9644\uff0c\u7136\u540e\u81ea\u52a8\u64ad\u653e\u7b2c "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u4e2a, offsetPos is "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, v3}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-eq p1, v1, :cond_8

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;->b:Z

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "\u975e\u81ea\u52a8\u6ed1\u52a8"

    invoke-static {v2, p2, p1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
