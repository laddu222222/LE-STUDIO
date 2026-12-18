.class public Lfp3;
.super Ljm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Ljm<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public f:Landroid/view/View;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljm;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lhm;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ldn;->b(Landroid/view/View;Lhm;)V

    invoke-virtual {p0, p1}, Lfp3;->n(Landroid/view/View;)V

    return-void
.end method

.method public i(Landroid/view/View;IILam;)Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lam<",
            "TI;>;)",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    iget v3, p0, Lfp3;->g:I

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p1

    move v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;-><init>(Landroid/view/View;IILam;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public j(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldn;->d()Lhm;

    move-result-object p2

    invoke-virtual {p2}, Lhm;->b()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->a()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;->Linear:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->common_pick_item_layout_linear:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->common_pick_item_layout_grid:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    sget p2, Lcom/kwai/videoeditor/R$id;->item_root_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    instance-of v2, p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz v2, :cond_2

    move-object v0, p2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_15:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_8_5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, p2, v1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic k(IILjava/lang/Object;)I
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p0, p1, p2, p3}, Lfp3;->l(IILcom/kwai/videoeditor/widget/kypick/base/a;)I

    move-result p1

    return p1
.end method

.method public l(IILcom/kwai/videoeditor/widget/kypick/base/a;)I
    .locals 0
    .param p3    # Lcom/kwai/videoeditor/widget/kypick/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITI;)I"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lfp3;->g:I

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfp3;->f:Landroid/view/View;

    return-void
.end method
