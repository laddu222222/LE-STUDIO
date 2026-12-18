.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterPagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1651:1\n254#2,2:1652\n*S KotlinDebug\n*F\n+ 1 EditorFilterPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1\n*L\n1303#1:1652,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p2, "-1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->m5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->j()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput v3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.compoundeffect.view.UiData.UiContentData"

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v8, v7, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getUiContent()Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-result-object v8

    instance-of v8, v8, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getUiContent()Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "recent_"

    invoke-static {v7, v8}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_5
    move-object v3, v6

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v3, :cond_9

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getUiContent()Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v5

    invoke-interface {v5}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v5, v1, v7}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_6
    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v4, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->j()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1$1$2$1$1$1$1;

    invoke-direct {v10, v2, p2, v1, v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1$1$2$1$1$1$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lkotlin/jvm/internal/Ref$IntRef;ILg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, p2

    :cond_8
    if-nez v6, :cond_b

    :cond_9
    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->W4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i2()V

    goto :goto_4

    :cond_a
    invoke-static {v2, p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->F4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$2$1;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
