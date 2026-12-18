.class public Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/kwai/videoeditor/widget/SearchInputView;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->Y3(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->i4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "hotWordListContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$assembleHotWordList$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->b:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final Z3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->g:Z

    return v0
.end method

.method public final a4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotWordListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$initData$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_hot_word_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/SearchInputView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    return-void
.end method

.method public e4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "hotWordListContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->hot_word_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->h4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final g4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->g:Z

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltsd;

    invoke-direct {p1}, Ltsd;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltsd;

    invoke-direct {p1}, Ltsd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final i4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    const-string v2, "hotWordListContainer"

    const/4 v3, 0x0

    if-eq p1, v1, :cond_b

    const/4 v4, 0x2

    if-ne p1, v4, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_8

    if-eq p1, v4, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->b:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->c:Landroid/view/View;

    if-nez p1, :cond_5

    const-string p1, "mRootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v3, p1

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d:Landroid/view/View;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v3, p1

    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->f4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->d4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->e4()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->b:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbk6;->cancelPendingModelBuild()V

    :cond_0
    return-void
.end method
