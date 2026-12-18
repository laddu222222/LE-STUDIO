.class public final Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;
.super Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;


# instance fields
.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;-><init>(Landroid/view/View;Ljava/util/HashMap;Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->j:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->t()Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v1, "filter_tab_model"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->m:Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->t()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "on_confirm"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    instance-of v1, p1, Lv8f;

    if-eqz v1, :cond_3

    move-object p2, p1

    check-cast p2, Lv8f;

    :cond_3
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->n:Lv8f;

    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->o:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->o:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method


# virtual methods
.method public h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->j:Landroid/view/View;

    return-object v0
.end method

.method public m(Landroidx/appcompat/app/AppCompatActivity;IZJLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "IZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->m(Landroidx/appcompat/app/AppCompatActivity;IZJLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p4, p5, p6}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->x(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->w()V

    return-void
.end method

.method public t()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->k:Ljava/util/HashMap;

    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->m:Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    return-object v0
.end method

.method public final v()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->n:Lv8f;

    return-object v0
.end method

.method public final w()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initLitener$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initLitener$1;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x(JLkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->h()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->m:Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v6, Lzkc;->a:Lzkc;

    iget-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_0
    new-instance v8, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$1;

    invoke-direct {v8, v1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$1;-><init>(Ljava/util/List;Lg24;)V

    new-instance v9, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;

    invoke-direct {v9, v11}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;

    move-object v0, v13

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;JLkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x0

    const/16 v15, 0xb0

    const/16 v16, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v12

    move-object v7, v13

    move v8, v14

    move v9, v15

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    :cond_2
    :goto_1
    return-void
.end method
