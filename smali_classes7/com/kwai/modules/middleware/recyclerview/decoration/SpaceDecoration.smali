.class public Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->c:I

    iput p2, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b:I

    iput p4, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->d:I

    iput p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->e:I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->c:I

    :cond_0
    const/4 p1, 0x0

    if-gez p2, :cond_1

    iput p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b:I

    :cond_1
    if-gez p4, :cond_2

    iput p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->d:I

    :cond_2
    if-gez p3, :cond_3

    iput p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->e:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->e:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->d:I

    return v0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p2

    if-gez p2, :cond_0

    return-void

    :cond_0
    const/4 p4, -0x1

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->getItemCount()I

    move-result p4

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v0

    sub-int/2addr p4, v0

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->x()I

    move-result v0

    sub-int/2addr p4, v0

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0, p2}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->C(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->B(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->A()Z

    move-result v1

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->z()Z

    move-result v0

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v2}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v2

    sub-int/2addr p2, v2

    goto :goto_2

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->B(I)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {p3}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void

    :cond_5
    move v0, v1

    :cond_6
    :goto_2
    iget v2, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b:I

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    if-gez p4, :cond_8

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-nez p3, :cond_7

    return-void

    :cond_7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    :cond_8
    iget p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->c:I

    rem-int v2, p2, p3

    div-int/2addr p2, p3

    div-int/2addr p4, p3

    add-int/lit8 p4, p4, 0x1

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    :cond_9
    iget p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->c:I

    add-int/lit8 p3, p3, -0x1

    if-ne v2, p3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->a()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_a
    if-nez p2, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_b
    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_c

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/SpaceDecoration;->b()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_c
    return-void
.end method
