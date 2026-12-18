.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->u4(Lhi7;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v1, v4

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_EMPTY_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v0, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lxrd;->a:Lxrd;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v7, "empty"

    invoke-static/range {v3 .. v11}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v0, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    sget-object v5, Lxrd;->a:Lxrd;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->B()I

    move-result v11

    const-string v9, "non-empty"

    invoke-virtual/range {v5 .. v11}, Lxrd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;)Ljava/util/List;

    move-result-object v0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;)Lek6;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of p1, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiEmptyData;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_EMPTY_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {p1, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    invoke-direct {p1, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    const-string p2, "material_search_reco_title_id"

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
