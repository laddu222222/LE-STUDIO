.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->invoke$lambda$2(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->invoke$lambda$1(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->b()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    iget v0, v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->c:I

    iget v2, v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->d:I

    if-ne v0, v2, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lutf;

    invoke-direct {v3, v1}, Lutf;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1$1$2;

    invoke-direct {v7, v1, v2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1$1$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1$1$3;

    const/4 v5, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1$1$3;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;ILg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;->l:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter$a;

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget v4, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->h:I

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->h:I

    invoke-static {p0, v2, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->X3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_2
    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->g:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    new-instance v1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->Z3()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->a4()I

    move-result v3

    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;-><init>(Ljava/lang/String;I)V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->L(I)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->H(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->O(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->Y(Ljava/lang/Integer;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getTemplateType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->X(Ljava/lang/Integer;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getHeatValueNew()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getHotWordCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    iget v2, v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->c:I

    iget v3, v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->d:I

    if-ne v2, v3, :cond_1

    iget v1, v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->h:I

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->T(Z)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    new-instance v2, Lttf;

    invoke-direct {v2, v1}, Lttf;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->Q(Lchg;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    new-instance v2, Lstf;

    invoke-direct {v2, v1, p1, p2}, Lstf;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;->x(Lygg;)Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
