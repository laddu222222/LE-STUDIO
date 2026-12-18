.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->c4()V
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
        "SMAP\nHorizontalSquareLayoutPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquareLayoutPagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,336:1\n360#2,7:337\n360#2,7:344\n*S KotlinDebug\n*F\n+ 1 HorizontalSquareLayoutPagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1\n*L\n252#1:337,7\n277#1:344,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->invoke$lambda$1(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->invoke$lambda$6$lambda$5(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->invoke$lambda$3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->i:I

    if-ne v0, v2, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lri8;

    invoke-direct {v3, v1}, Lri8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1$1$2;

    invoke-direct {v7, v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1$1$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1$1$3;

    const/4 v5, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1$1$3;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;ILg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->n4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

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

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->getItemId()Ljava/lang/String;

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
    iget-boolean p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->j:Z

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->isSelected()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3, p6}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->g:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->f:Lkotlin/jvm/functions/Function3;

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

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->isDownloading()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->getModelKey()Ljava/lang/String;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->n4(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_8
    return-void
.end method

.method public static final invoke$lambda$6$lambda$5(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    instance-of v2, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IDelete;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IDelete;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IDelete;->getDeleteCallBack()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    sget-object v2, Lrrd;->a:Lrrd;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    iget-object v4, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->j4()Lw8f;

    move-result-object v5

    if-nez v2, :cond_1

    new-instance v6, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v20, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/16 v19, 0x0

    move-object/from16 v11, v20

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    iget-object v15, v11, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1f6

    const/16 v23, 0x0

    move-object v11, v7

    move-object/from16 v12, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v23

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v7, v8}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    iget-object v7, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->p0(I)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->y0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->Z(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->r0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->o0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->x0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->j0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    instance-of v4, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-eqz v4, :cond_2

    move-object v5, v8

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    goto :goto_2

    :cond_2
    move-object v5, v9

    :goto_2
    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v9

    :goto_3
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->B0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    iget-object v5, v5, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->d0(I)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->S(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_5

    move-object v5, v7

    :cond_5
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->W(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    instance-of v5, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v5, :cond_6

    move-object v5, v8

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v7

    :cond_7
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->i0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    instance-of v5, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    if-eqz v5, :cond_8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    invoke-interface {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;->getCenterText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v7

    :cond_9
    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->O(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    if-eqz v5, :cond_a

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    invoke-interface {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;->getTag()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v7

    :cond_b
    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->z0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    instance-of v10, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v10, :cond_c

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_c
    move v11, v6

    :goto_5
    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->s0(I)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    if-eqz v10, :cond_e

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_6

    :cond_d
    move-object v7, v10

    :cond_e
    :goto_6
    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->t0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    instance-of v7, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IVideoCover;

    if-eqz v7, :cond_f

    move-object v7, v8

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IVideoCover;

    invoke-interface {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IVideoCover;->getVideoTimeStampSecond()Ljava/lang/Double;

    move-result-object v9

    :cond_f
    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->A0(Ljava/lang/Double;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    instance-of v7, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/INone;

    if-eqz v7, :cond_10

    move-object v7, v8

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/INone;

    invoke-interface {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/INone;->getNoneRes()I

    move-result v7

    goto :goto_7

    :cond_10
    move v7, v6

    :goto_7
    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->N(I)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_12

    move-object v5, v8

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISquareStyle;->getForceStatic()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_8

    :cond_11
    move v5, v7

    goto :goto_9

    :cond_12
    :goto_8
    move v5, v9

    :goto_9
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->e0(Z)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    if-eqz v4, :cond_13

    move-object v4, v8

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getLeftTitleIconRes()I

    move-result v6

    :cond_13
    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->g0(I)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    new-instance v5, Lqi8;

    invoke-direct {v5, v4}, Lqi8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->l0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    new-instance v5, Lpi8;

    invoke-direct {v5, v4, v8, v2}, Lpi8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->P(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    iget-object v4, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->h:Ljava/lang/Integer;

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->i:I

    iget v4, v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a:I

    if-ne v1, v4, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->setSelected(Z)V

    :cond_15
    :goto_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v1, Loi8;

    invoke-direct {v1, v3, v8}, Loi8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;->h0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    :cond_16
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
