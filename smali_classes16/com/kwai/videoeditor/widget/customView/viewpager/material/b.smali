.class public Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;
.super Ljava/lang/Object;

# interfaces
.implements Lgbh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/viewpager/material/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgbh<",
        "Lmmd;",
        "Lknd;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->h(Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;ILzah;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;)V
    .locals 0

    check-cast p3, Lknd;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->g(Landroid/content/Context;ILknd;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;)V

    return-void
.end method

.method public b()Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.widget.customView.viewpager.CommonRecycleAdapter<com.kwai.videoeditor.ui.adapter.stickeradapter.MaterialAdapterBaseBean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->common_pick_recycle_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->sticker_recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->common_pick_empty_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->e:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->common_pick_empty_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public d(ILknd;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;
    .locals 2
    .param p2    # Lknd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lknd;",
            ")",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lknd;->f()Lfbh;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;

    invoke-virtual {p2}, Lknd;->d()Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2, p1, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleAdapter;-><init>(Ljava/util/List;ILfbh;)V

    return-object v1
.end method

.method public e(Landroid/content/Context;Lfbh;Lknd;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lknd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycleStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lfbh;->j()I

    move-result p3

    invoke-virtual {p2}, Lfbh;->i()Lcom/kwai/videoeditor/widget/customView/viewpager/PickPanelPortal$RecycleLayoutManagerEnum;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {p1, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p2, p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_0
    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public g(Landroid/content/Context;ILknd;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lknd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lknd;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
            "Lmmd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lknd;->f()Lfbh;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->d(ILknd;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;

    move-result-object p4

    const/4 p2, 0x1

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->b:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {p4, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->A(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;)V

    :goto_0
    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->l(Landroid/content/Context;Lfbh;Lknd;)V

    invoke-virtual {p3}, Lknd;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->d:Landroid/view/View;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lfbh;->a()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lfbh;->a()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lfbh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lfbh;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->d:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->b:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->l(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_b

    new-instance p3, Lqrd;

    invoke-direct {p3, p0, p1}, Lqrd;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;Ljava/lang/Integer;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->b:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final l(Landroid/content/Context;Lfbh;Lknd;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->e(Landroid/content/Context;Lfbh;Lknd;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lfbh;->k()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Lfbh;->k()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Lfbh;->k()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Lfbh;->k()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_1
    return-void
.end method
