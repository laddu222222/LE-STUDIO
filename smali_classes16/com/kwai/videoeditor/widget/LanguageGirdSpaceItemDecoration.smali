.class public Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:I


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    iget p4, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->b:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    iget-boolean p4, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->c:Z

    if-eqz p4, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    iget v0, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->a:I

    if-ge p4, v0, :cond_0

    iget p4, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->b:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    iget v0, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->a:I

    rem-int/2addr p4, v0

    if-nez p4, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->d:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->b:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->a:I

    rem-int/2addr p2, p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    iget p2, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->b:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->d:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/kwai/videoeditor/widget/LanguageGirdSpaceItemDecoration;->b:I

    div-int/lit8 p3, p2, 0x2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void
.end method
