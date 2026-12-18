.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->m4(Lhi7;)V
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


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 16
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

    move-object/from16 v1, p2

    if-eqz v1, :cond_6

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO_TITLE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v2, v4, :cond_0

    sget-object v1, Lgtd;->a:Lgtd;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgtd;->e(Ljava/lang/String;)Lcom/kwai/model/SimpleTextCommonEpoxyModel_;

    move-result-object v1

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;Ljava/lang/Boolean;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    const-string v6, "videoEffectEventHandler"

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_EMPTY_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v1, v5}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lxrd;->a:Lxrd;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectEventHandler;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectEventHandler;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    const-string v11, "empty"

    invoke-static/range {v7 .. v15}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v1, v5}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lxrd;->a:Lxrd;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectEventHandler;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectEventHandler;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->B()I

    move-result v13

    const-string v11, "non-empty"

    invoke-virtual/range {v7 .. v13}, Lxrd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    move/from16 v2, p1

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    :goto_4
    return-object v1

    :cond_6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
