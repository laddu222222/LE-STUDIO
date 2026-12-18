.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaterialPageHolder"
.end annotation


# instance fields
.field public a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getPagePresenter()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v1, :cond_1

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->U()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder$assemblePage$itemClick$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder$assemblePage$itemClick$1;

    :cond_2
    move-object v7, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->W()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder$assemblePage$itemUnselect$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder$assemblePage$itemUnselect$1;

    :cond_3
    move-object v8, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->i0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->N()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    :goto_0
    move-object v5, v1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v15, Lcom/kwai/videoeditor/widget/materialpick/e;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->c0()Lw8f;

    move-result-object v3

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->S()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "get(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lv8f;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->L()I

    move-result v9

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->K(I)I

    move-result v10

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->W()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v14, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    move v11, v14

    goto :goto_1

    :cond_5
    move/from16 v11, v16

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->H()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->X()Lw8f;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->y(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v17

    move-object v1, v15

    move/from16 v2, p1

    move-object/from16 v14, v17

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/widget/materialpick/e;-><init>(ILw8f;Lv8f;Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;IIZLjava/lang/String;Lw8f;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->V()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->o(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->Q()Lv8f;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->t(Lv8f;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->R()Lv8f;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->u(Lv8f;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->j0()Lw8f;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->n(Lw8f;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->g0()Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->P()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->m(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->a0()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->r(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->b0()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->s(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->Z()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->q(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->Y()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->p(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->e0()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->setRvScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v2, Lwp;->a:Lwp;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->I()[Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v15, v4, v16

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->T()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-virtual {v2, v3, v4}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v2, :cond_6

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v16

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$MaterialPageHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method
