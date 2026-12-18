.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->h4()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHorizontalSquarePagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquarePagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,380:1\n360#2,7:381\n360#2,7:388\n*S KotlinDebug\n*F\n+ 1 HorizontalSquarePagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1\n*L\n252#1:381,7\n277#1:388,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->invoke$lambda$2$lambda$1(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->invoke$lambda$4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->invoke$lambda$7$lambda$6(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->invoke$lambda$2(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V

    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->e:I

    iget v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->m:I

    if-ne v0, v2, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->e4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lbj8;

    invoke-direct {v3, v1}, Lbj8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1$2$2;

    invoke-direct {v7, v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1$2$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1$2$3;

    const/4 v5, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1$2$3;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;ILg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$2$lambda$1(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->e4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lpwf;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final invoke$lambda$4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p4

    invoke-interface {p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p6, 0x0

    move v0, p6

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-boolean p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->n:Z

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->isSelected()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3, p6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->j:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    if-eqz p4, :cond_4

    if-eqz p4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, v3, p1, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-ne p4, v1, :cond_3

    move p4, v1

    goto :goto_2

    :cond_3
    move p4, p6

    :goto_2
    if-eqz p4, :cond_4

    move p6, v1

    :cond_4
    if-nez p6, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->isDownloading()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p1

    const p5, 0x7fffffff

    invoke-virtual {p4, p3, p2, p1, p5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_6
    :goto_3
    if-eq v0, v2, :cond_8

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->e4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->q4(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_8
    return-void
.end method

.method public static final invoke$lambda$7$lambda$6(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_2
    return v0
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    const-string v2, "itemBean"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lrrd;->a:Lrrd;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    iget-object v4, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->o:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v2

    instance-of v3, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v8

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getAiTaskRequestId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {v6, v5, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->g4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;)V

    :cond_1
    new-instance v5, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->m4()Lw8f;

    move-result-object v11

    if-nez v2, :cond_2

    new-instance v6, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3f

    const/16 v20, 0x0

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    iget-object v13, v12, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->o:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1f6

    const/16 v23, 0x0

    move-object v12, v7

    move-object/from16 v16, v13

    move-object v13, v9

    invoke-direct/range {v12 .. v23}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x2

    invoke-direct {v6, v7, v4, v9, v4}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v6

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v13

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v14

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->d4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Landroidx/lifecycle/LiveData;

    move-result-object v15

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->c4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Landroidx/lifecycle/LiveData;

    move-result-object v16

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Ljava/lang/String;

    move-result-object v17

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->F0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->q0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->H0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->E0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->O0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->A0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    instance-of v6, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-eqz v6, :cond_3

    move-object v7, v8

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    const/4 v9, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->T0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v6, :cond_5

    move-object v7, v8

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v4

    :goto_5
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->U0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    iget-object v7, v7, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->e0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isAiLabelType()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->b0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isMovable()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->w0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, -0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->u0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    const-string v11, ""

    if-nez v7, :cond_8

    move-object v7, v11

    :cond_8
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->n0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    sget-object v7, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->a:Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;

    if-eqz v6, :cond_9

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    goto :goto_7

    :cond_9
    move-object v12, v4

    :goto_7
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v12

    goto :goto_8

    :cond_a
    move v12, v9

    :goto_8
    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->A(Z)Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->M0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    instance-of v7, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    if-eqz v7, :cond_b

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    invoke-interface {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;->getCenterText()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v11

    :cond_c
    invoke-virtual {v5, v12}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->g0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v7, :cond_d

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    invoke-interface {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;->getTag()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    move-object v12, v11

    :cond_e
    invoke-virtual {v5, v12}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    instance-of v12, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v12, :cond_f

    move-object v13, v8

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_9

    :cond_f
    move v13, v10

    :goto_9
    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->I0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v12, :cond_11

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    goto :goto_a

    :cond_10
    move-object v11, v12

    :cond_11
    :goto_a
    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->J0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    instance-of v11, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IVideoCover;

    if-eqz v11, :cond_12

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IVideoCover;

    invoke-interface {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IVideoCover;->getVideoTimeStampSecond()Ljava/lang/Double;

    move-result-object v11

    goto :goto_b

    :cond_12
    move-object v11, v4

    :goto_b
    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->S0(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    const/4 v11, 0x1

    if-eqz v7, :cond_14

    move-object v7, v8

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    invoke-interface {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;->getForceStatic()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    move v7, v9

    goto :goto_d

    :cond_14
    :goto_c
    move v7, v11

    :goto_d
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->v0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v6, :cond_15

    move-object v6, v8

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getLeftTitleIconRes()I

    move-result v10

    :cond_15
    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->y0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getTopLeftTagConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v6

    goto :goto_e

    :cond_16
    move-object v6, v4

    :goto_e
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->R0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getAiLoading()Z

    move-result v6

    goto :goto_f

    :cond_17
    move v6, v9

    :goto_f
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->c0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v5

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getCardBackgroundColor()Ljava/lang/Integer;

    move-result-object v4

    :cond_18
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->f0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v4

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getAlwaysShowSelectStyle()Z

    move-result v3

    goto :goto_10

    :cond_19
    move v3, v9

    :goto_10
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->d0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    new-instance v5, Laj8;

    invoke-direct {v5, v4}, Laj8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->C0(Lchg;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    new-instance v5, Lzi8;

    invoke-direct {v5, v4, v8, v2}, Lzi8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->h0(Lygg;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    iget-object v4, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->l:Ljava/lang/Integer;

    if-nez v4, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->m:I

    iget v4, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->e:I

    if-ne v1, v4, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setSelected(Z)V

    :cond_1b
    :goto_11
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->n4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v1, Lyi8;

    invoke-direct {v1, v3, v8}, Lyi8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->z0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    :cond_1c
    const-string v1, "apply(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
