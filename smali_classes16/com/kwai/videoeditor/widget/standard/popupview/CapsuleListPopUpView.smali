.class public final Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;
.super Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCapsuleListPopUpView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CapsuleListPopUpView.kt\ncom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n1863#2,2:119\n*S KotlinDebug\n*F\n+ 1 CapsuleListPopUpView.kt\ncom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView\n*L\n94#1:119,2\n*E\n"
    }
.end annotation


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

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/Button;

.field public o:Landroid/view/View;

.field public p:Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lv8f;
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

.field public r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 1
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->j:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->y()Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "filter_tab_model"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->p:Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->y()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "on_confirm"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Lv8f;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Lv8f;

    :cond_3
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->q:Lv8f;

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->s:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setCellContent(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_3
    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initLitener$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initLitener$2$1;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;JILjava/lang/Object;)V

    return-void
.end method

.method public static final D(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->C(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->B(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->s:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->t:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->m:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "resetBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lix2;

    invoke-direct {v2, p0}, Lix2;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->n:Landroid/widget/Button;

    if-nez v0, :cond_1

    const-string v0, "confirmBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lhx2;

    invoke-direct {v2, p0}, Lhx2;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->o:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "bottomBtnLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/widget/standard/popupview/a;->a:Lcom/kwai/videoeditor/widget/standard/popupview/a;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final E(JLkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v11, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->h()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->capsule_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->h()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->reset_btn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->m:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->h()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->confirm_btn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->n:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->h()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->confirm_bottom_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->o:Landroid/view/View;

    iget-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->p:Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->s:Ljava/util/List;

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object v1, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    const-string v1, "recyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$1;

    invoke-direct {v4, p0, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$1;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;Lg24;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;

    move-wide v1, p1

    move-object/from16 v9, p3

    invoke-direct {v8, p0, p1, p2, v9}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;JLkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    const/16 v10, 0xb0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v12

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    :cond_3
    :goto_2
    return-void
.end method

.method public h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->j:Landroid/view/View;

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

    invoke-virtual {p0, p4, p5, p6}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->E(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->A()V

    return-void
.end method

.method public y()Ljava/util/HashMap;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->k:Ljava/util/HashMap;

    return-object v0
.end method

.method public final z()Lv8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->q:Lv8f;

    return-object v0
.end method
