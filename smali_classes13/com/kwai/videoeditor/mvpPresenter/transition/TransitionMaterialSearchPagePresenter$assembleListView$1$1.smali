.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->E4(Lhi7;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionMaterialSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1043:1\n254#2,2:1044\n254#2,2:1046\n254#2,2:1048\n*S KotlinDebug\n*F\n+ 1 TransitionMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1\n*L\n555#1:1044,2\n556#1:1046,2\n558#1:1048,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->invoke$lambda$3$lambda$2(III)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$3$lambda$2(III)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setNeedSearchTitle(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v6, v7, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Ljava/lang/Boolean;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v7, v8}, Lw8f;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    sget-object v9, Lxrd;->a:Lxrd;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    const-string v13, "empty"

    invoke-static/range {v9 .. v17}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    sget-object v7, Lxrd;->a:Lxrd;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->B()I

    move-result v13

    const-string v11, "non-empty"

    invoke-virtual/range {v7 .. v13}, Lxrd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_2
    :goto_1
    if-nez v1, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const/16 v6, 0x8

    if-ne v3, v5, :cond_4

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Ljava/util/List;

    move-result-object v3

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lkio;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkio;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getTransitionType()I

    move-result v5

    if-ne v5, v3, :cond_6

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    :cond_6
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)Lek6;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v1, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiRecoTipsData;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_search_list_no_content_filter_layout_grid:I

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    const-string v2, "material_search_reco_title_id"

    invoke-virtual {v1, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/transition/d;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/d;

    invoke-virtual {v1, v2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->y(Lek6$c;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
