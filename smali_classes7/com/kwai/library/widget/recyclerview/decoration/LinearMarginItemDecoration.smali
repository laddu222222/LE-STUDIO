.class public Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->d:I

    iput p2, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->b:I

    iput p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->c:I

    iput p4, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->d:I

    const/4 v0, 0x0

    if-nez p3, :cond_2

    if-nez p2, :cond_0

    iget p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->b:I

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->a:I

    :goto_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_1

    iget v0, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->c:I

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    iget p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->b:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->a:I

    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_4

    iget v0, p0, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;->c:I

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void
.end method
