.class public final Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-gt p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    mul-int/2addr v0, v2

    sub-int/2addr p2, v0

    div-int/2addr p2, p1

    iget p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->b:I

    sub-int/2addr p2, p1

    div-int/2addr p2, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    sub-int/2addr p1, p2

    int-to-double p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->a:I

    int-to-double v3, v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    iget v5, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->b:I

    int-to-double v5, v5

    mul-double/2addr v3, v5

    sub-double/2addr p1, v3

    int-to-double v3, v0

    div-double/2addr p1, v3

    int-to-double v2, v2

    div-double/2addr p1, v2

    double-to-int p1, p1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->e:I

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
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

    instance-of v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->d:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->a(ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->b:I

    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_5

    iget p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->a:I

    if-gt v0, p3, :cond_4

    iget p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    iget p4, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->e:I

    add-int/2addr p3, p4

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    goto :goto_1

    :cond_5
    iget p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->e:I

    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p3, v0, -0x1

    if-ne p2, p3, :cond_7

    iget p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->a:I

    if-gt v0, p2, :cond_6

    iget p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    iget p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->e:I

    add-int/2addr p2, p3

    goto :goto_2

    :cond_6
    iget p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->c:I

    goto :goto_2

    :cond_7
    iget p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;->e:I

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
