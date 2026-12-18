.class public Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;
.super Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
        "Lmmd;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecycleAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecycleAdapter.kt\ncom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1863#2,2:100\n*S KotlinDebug\n*F\n+ 1 MaterialRecycleAdapter.kt\ncom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter\n*L\n55#1:100,2\n*E\n"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Lfbh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILfbh;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmmd;",
            ">;I",
            "Lfbh;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycleStyle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;-><init>(Ljava/util/List;)V

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->d:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    return-void
.end method


# virtual methods
.method public D(ILmmd;)I
    .locals 0
    .param p2    # Lmmd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-virtual {p1}, Lfbh;->i()Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;->Linear:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    if-ne p1, p2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->common_pick_panel_sticker_item_horizontal:I

    return p1

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$layout;->common_pick_panel_sticker_item:I

    return p1
.end method

.method public E()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-virtual {v0}, Lfbh;->i()Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;->Linear:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->common_pick_panel_sticker_item_horizontal:I

    return v0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->common_pick_panel_sticker_item:I

    return v0
.end method

.method public F(Landroid/view/View;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->d:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;-><init>(Landroid/view/View;ILfbh;)V

    return-object v0
.end method

.method public G(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->E()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->F(Landroid/view/View;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->x()Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->d:I

    invoke-virtual {v2, v3, p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-virtual {v3}, Lfbh;->i()Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;->Linear:Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    if-ne v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p1

    sub-int/2addr v3, p1

    int-to-float p1, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-virtual {v3}, Lfbh;->f()F

    move-result v3

    div-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-virtual {p1}, Lfbh;->d()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$id;->sticker_item_root_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    :cond_3
    if-eqz v3, :cond_4

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2, v4, v5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    invoke-virtual {v0, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1
.end method

.method public H(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->r(Lyah;)V

    return-void
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public o(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->e:Lfbh;

    invoke-virtual {v0}, Lfbh;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->y()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->B(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmd;

    invoke-virtual {v1, p1}, Lmmd;->q(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->z(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->G(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->H(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)V

    return-void
.end method

.method public final setOnBindViewHolderListener(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;

    return-void
.end method

.method public bridge synthetic w(ILbbh;)I
    .locals 0

    check-cast p2, Lmmd;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->D(ILmmd;)I

    move-result p1

    return p1
.end method

.method public z(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->x()Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->r(Lyah;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->z(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter$a;->a(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;I)V

    :cond_0
    return-void
.end method
