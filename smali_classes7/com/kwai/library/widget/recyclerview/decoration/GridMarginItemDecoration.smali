.class public Lcom/kwai/library/widget/recyclerview/decoration/GridMarginItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/GridMarginItemDecoration;->a:I

    rem-int/2addr p2, p3

    const/4 p4, 0x0

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p4, p0, Lcom/kwai/library/widget/recyclerview/decoration/GridMarginItemDecoration;->b:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    if-nez p2, :cond_0

    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/GridMarginItemDecoration;->c:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/GridMarginItemDecoration;->d:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    div-int/lit8 p2, p4, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
