.class public Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p2

    iget v0, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->c:I

    div-int/lit8 v1, v0, 0x2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v1, v0, 0x2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->d:I

    sub-int/2addr v2, v1

    if-ne p2, v2, :cond_1

    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->b:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_0
    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->d:I

    if-ge p3, p2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    sub-int/2addr p4, v1

    div-int/2addr p4, p2

    div-int/2addr p3, p2

    if-ne p4, p3, :cond_3

    move v0, v1

    :cond_3
    if-eqz v2, :cond_4

    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/StaggeredGridMarginItemDecoration;->a:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    :goto_2
    return-void
.end method
