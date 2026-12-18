.class public abstract Lcom/kwai/modules/middleware/fragment/BaseListFragment;
.super Lcom/kwai/modules/middleware/fragment/BFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/fragment/BaseListFragment$DefaultSpaceDecoration;,
        Lcom/kwai/modules/middleware/fragment/BaseListFragment$LayoutManagerType;,
        Lcom/kwai/modules/middleware/fragment/BaseListFragment$Type;,
        Lcom/kwai/modules/middleware/fragment/BaseListFragment$ScrollState;
    }
.end annotation


# instance fields
.field public k:Lcom/kwai/modules/middleware/ui/ScrollChildSwipeRefreshLayout;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter<",
            "+",
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public P0()V
    .locals 3

    new-instance v0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->n(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;->q(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;)Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->c1()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->k(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->l(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {v0, v1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->j(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;

    move-result-object v1

    check-cast v1, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;

    iget-object v2, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {v1, v2}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->m(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;->p()Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public Q0(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;)Ljp/wasabeef/recyclerview/adapters/AnimationAdapter;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public T0()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljp/wasabeef/recyclerview/animators/SlideInLeftAnimator;

    invoke-direct {v0}, Ljp/wasabeef/recyclerview/animators/SlideInLeftAnimator;-><init>()V

    return-object v0
.end method

.method public U0()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v1, "mLayoutManager not support"

    if-eqz v0, :cond_4

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract V0()Lcom/kwai/modules/middleware/adapter/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter<",
            "+",
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
            ">;"
        }
    .end annotation
.end method

.method public W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->c1()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/modules/middleware/adapter/header/EmptyDividerHeaderAdapter;

    invoke-direct {v0, p1}, Lcom/kwai/modules/middleware/adapter/header/EmptyDividerHeaderAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-direct {v0, p1}, Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public X0()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method

.method public Y0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public Z0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public abstract a1()V
.end method

.method public b1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c1()I
    .locals 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/kwai/modules/middleware/fragment/BaseListFragment$a;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment$a;-><init>(Lcom/kwai/modules/middleware/fragment/BaseListFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public e1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->X0()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->V0()Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    move-result-object p1

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->e1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->T0()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->Q0(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;)Ljp/wasabeef/recyclerview/adapters/AnimationAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->b1()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljp/wasabeef/recyclerview/adapters/AnimationAdapter;->w(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    move-result-object p1

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->n:Lcom/kwai/modules/middleware/adapter/BaseAdapter;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->W0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    move-result-object p1

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->P0()V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->o:Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->d1()V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->k:Lcom/kwai/modules/middleware/ui/ScrollChildSwipeRefreshLayout;

    if-eqz p1, :cond_1

    new-instance v0, Lfu1;

    invoke-direct {v0, p0}, Lfu1;-><init>(Lcom/kwai/modules/middleware/fragment/BaseListFragment;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->refresh_layout:I

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->t0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/ui/ScrollChildSwipeRefreshLayout;

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->k:Lcom/kwai/modules/middleware/ui/ScrollChildSwipeRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/modules/middleware/ui/ScrollChildSwipeRefreshLayout;->setScrollUpChild(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public w()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->t0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public w0()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->H0()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->frg_base_list:I

    :cond_0
    return v0
.end method
