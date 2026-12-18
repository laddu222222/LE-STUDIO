.class public Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;
.super Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;
    }
.end annotation


# instance fields
.field public k:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)V

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;->o(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;)Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;->k:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    return-void
.end method


# virtual methods
.method public a(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getTranslationX(Landroid/view/View;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;->k:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    invoke-interface {v5, p1, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;->t(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;->k:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    invoke-interface {v5, p1, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;->m(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p2

    iget-object v1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    sget-object v4, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    if-ne v1, v4, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p3, v1

    add-int/2addr p3, v2

    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p1

    iput p3, v0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, v1

    add-int/2addr p3, v2

    iput p3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, p1

    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_1
    div-int/lit8 v1, p1, 0x2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p3, v3

    sub-int/2addr p3, v1

    add-int/2addr p3, v2

    iput p3, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, v3

    add-int/2addr p3, v1

    add-int/2addr p3, v2

    iput p3, v0, Landroid/graphics/Rect;->top:I

    :goto_0
    iget p3, v0, Landroid/graphics/Rect;->top:I

    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget-boolean p3, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->h:Z

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    iget p2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->top:I

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_3
    iget p2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->top:I

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    :cond_4
    :goto_2
    return-object v0
.end method

.method public e(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method public final h(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;->i(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    float-to-int p1, p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;->n(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;->d(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "failed to get size"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
