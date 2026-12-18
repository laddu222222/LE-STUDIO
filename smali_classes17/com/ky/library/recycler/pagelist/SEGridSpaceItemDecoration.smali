.class public Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lavj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIILavj;)V
    .locals 0
    .param p7    # Lavj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->a:I

    iput p2, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->b:I

    iput p3, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->c:I

    iput p4, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->d:I

    iput p5, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->e:I

    iput p6, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->f:I

    iput-object p7, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->g:Lavj;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;-><init>(IIIIIILavj;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->d:I

    invoke-virtual {v0, p1, v1}, Lavj;->a(II)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->d:I

    return p1
.end method

.method public b(I)I
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->g:Lavj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lavj;->d(II)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final c(IIIII)I
    .locals 0

    sub-int/2addr p4, p3

    mul-int/2addr p4, p5

    sub-int p3, p1, p5

    mul-int/2addr p3, p2

    add-int/2addr p4, p3

    div-int/2addr p4, p1

    return p4
.end method

.method public final d(IIIIII)I
    .locals 1

    sub-int v0, p1, p5

    sub-int/2addr v0, p6

    sub-int/2addr p4, p2

    mul-int/2addr v0, p4

    add-int/2addr p5, p6

    mul-int/2addr p3, p5

    add-int/2addr v0, p3

    div-int/2addr v0, p1

    return v0
.end method

.method public e(I)I
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->c:I

    invoke-virtual {v0, p1, v1}, Lavj;->b(II)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->c:I

    return p1
.end method

.method public f(I)I
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->b:I

    invoke-virtual {v0, p1, v1}, Lavj;->c(II)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->b:I

    return p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 11
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    instance-of p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_4

    if-eqz v0, :cond_4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p3

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v7

    invoke-virtual {p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v8

    move v2, p2

    move v1, v8

    :goto_0
    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p4, v2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->f(I)I

    move-result v9

    move v2, p2

    move v1, v8

    :goto_1
    add-int/2addr v1, v7

    if-eq v1, p3, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-gt v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p4, v2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->e(I)I

    move-result v10

    iget v5, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->a:I

    move-object v1, p0

    move v2, p3

    move v3, v9

    move v4, v10

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->c(IIIII)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->a:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->d(IIIIII)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p4, v0, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanGroupIndex(II)I

    move-result v0

    invoke-virtual {p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanGroupIndex(II)I

    move-result p3

    if-nez p3, :cond_2

    iget p4, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->e:I

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->b(I)I

    move-result p4

    :goto_2
    iput p4, p1, Landroid/graphics/Rect;->top:I

    if-ne p3, v0, :cond_3

    iget p2, p0, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->f:I

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ky/library/recycler/pagelist/SEGridSpaceItemDecoration;->a(I)I

    move-result p2

    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void
.end method
