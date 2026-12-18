.class public abstract Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;,
        Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;
    }
.end annotation


# static fields
.field public static final j:[I


# instance fields
.field public a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

.field public b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

.field public c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

.field public d:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

.field public e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

.field public f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

.field public g:Z

.field public h:Z

.field public i:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010214

    aput v2, v0, v1

    sput-object v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->j:[I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    sget-object v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->a(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;->PAINT:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->a(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->b(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;->COLOR:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->b(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->d:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->f(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)V

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->c(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->d(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$a;

    invoke-direct {v0, p0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$a;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->c(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    :goto_0
    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->e(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    :goto_1
    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->f(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->g(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->g:Z

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->h(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->h:Z

    return-void
.end method


# virtual methods
.method public abstract a(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;
.end method

.method public final b(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanGroupIndex(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v3

    if-nez v3, :cond_0

    sub-int/2addr p1, v2

    return p1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract e(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public final f(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->e(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$b;

    invoke-direct {p1, p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$b;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;)V

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    :cond_0
    return-void
.end method

.method public final g(ILandroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    invoke-virtual {p0, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->g:Z

    if-nez v1, :cond_0

    sub-int/2addr p4, v0

    if-lt p2, p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->b(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    iget-object p4, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    invoke-interface {p4, p2, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;->p(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->e(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_8

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    if-ge v8, v5, :cond_1

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_1
    iget-boolean v5, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->g:Z

    if-nez v5, :cond_2

    sub-int v5, v2, v3

    if-lt v8, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->g(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0, v8, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->b(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    iget-object v9, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    invoke-interface {v9, v5, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;->p(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5, v1, v7}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v9, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$c;->a:[I

    iget-object v10, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->a:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$DividerType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x1

    if-eq v9, v10, :cond_7

    const/4 v10, 0x2

    if-eq v9, v10, :cond_6

    const/4 v10, 0x3

    if-eq v9, v10, :cond_5

    goto :goto_1

    :cond_5
    iget-object v9, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->i:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->d:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    invoke-interface {v10, v5, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->i:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    invoke-interface {v10, v5, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;->n(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v11, v5

    iget v5, v7, Landroid/graphics/Rect;->right:I

    int-to-float v12, v5

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v5

    iget-object v14, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->i:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    iget-object v9, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    invoke-interface {v9, v5, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;->i(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/Paint;

    move-result-object v15

    iput-object v15, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->i:Landroid/graphics/Paint;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v11, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v12, v5

    iget v5, v7, Landroid/graphics/Rect;->right:I

    int-to-float v13, v5

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v5

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    iget-object v9, v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    invoke-interface {v9, v5, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;->d(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    move v5, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method
