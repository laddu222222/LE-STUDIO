.class public final Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->Y3(Lhi7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1$a;
    }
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 17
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

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->a4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object v1

    goto/16 :goto_4

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->n4()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v3

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v3, v6, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->q4(Ljava/lang/Boolean;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->n4()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v6, v7}, Lw8f;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    sget-object v8, Lxrd;->a:Lxrd;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->j4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    const-string v12, "empty"

    invoke-static/range {v8 .. v16}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    sget-object v6, Lxrd;->a:Lxrd;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->j4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->B()I

    move-result v12

    const-string v10, "non-empty"

    invoke-virtual/range {v6 .. v12}, Lxrd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_6
    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->getDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter;->Z3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object v1

    :goto_4
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPagePresenter$assembleListView$1$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
