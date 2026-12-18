.class public Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lavj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZIIIILavj;)V
    .locals 0
    .param p7    # Lavj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->a:I

    iput-boolean p2, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->b:Z

    iput p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->c:I

    iput p4, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->d:I

    iput p5, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->e:I

    iput p6, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->f:I

    iput-object p7, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->g:Lavj;

    return-void
.end method

.method public synthetic constructor <init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v1, p6

    :goto_4
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move-object v5, p7

    :goto_5
    move-object p2, p0

    move p3, p1

    move p4, v0

    move p5, v2

    move p6, v3

    move p7, v4

    move p8, v1

    move-object p9, v5

    invoke-direct/range {p2 .. p9}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;)V

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lavj;->a(II)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public b(II)I
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lavj;->b(II)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public c(II)I
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lavj;->c(II)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public d(II)I
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->g:Lavj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lavj;->d(II)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public final e(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->b:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->b:Z

    if-nez v0, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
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

    if-eqz v0, :cond_5

    instance-of p3, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p3, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_2

    invoke-virtual {p0, p2}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->e(I)Z

    move-result p4

    if-eqz p4, :cond_0

    iget v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->c:I

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->f(II)Z

    move-result p3

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->d:I

    goto :goto_0

    :cond_1
    iget p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->a:I

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->c(II)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p2, p3}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->b(II)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->e:I

    invoke-virtual {p0, p2, p3}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->d(II)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iget p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->f:I

    invoke-virtual {p0, p2, p3}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->a(II)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_2
    iget p4, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->c:I

    invoke-virtual {p0, p2, p4}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->c(II)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p4, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->d:I

    invoke-virtual {p0, p2, p4}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->b(II)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p2}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->e(I)Z

    move-result p4

    if-eqz p4, :cond_3

    iget v0, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->e:I

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->f(II)Z

    move-result p3

    if-eqz p3, :cond_4

    iget p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->f:I

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->a:I

    :goto_1
    invoke-virtual {p0, p2, v0}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->d(II)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p2, p3}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;->a(II)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    :goto_2
    return-void
.end method
