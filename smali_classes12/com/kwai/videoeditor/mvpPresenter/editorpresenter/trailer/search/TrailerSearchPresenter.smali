.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;
.super Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;


# instance fields
.field public k:Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->m:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onItemLongClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onItemLongClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onResourceReady$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->o:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onVisibilityStateChanged$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onVisibilityStateChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->p:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->k:Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    return-object p0
.end method

.method public static final u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->n4()V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->doBindView(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->dialog_content_base:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->l:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->image_search_btn:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lqco;

    invoke-direct {v0, p0}, Lqco;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public f4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->l:Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->m:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->n:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->o:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->p:Lkotlin/jvm/functions/Function3;

    const/4 v15, 0x1

    new-array v1, v15, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "whRatio"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$a;

    invoke-direct {v12, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    new-instance v14, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$initMaterialSearchViewModel$2;

    const-string v6, "trailer"

    invoke-direct {v10, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$initMaterialSearchViewModel$2;-><init>(Ljava/lang/String;)V

    const-string v2, "Trailer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v1, v14

    move-object v3, v6

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    move-object/from16 v20, v14

    move/from16 v14, v17

    move v0, v15

    move-object/from16 v15, v18

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lypk;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->Q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public l4()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchKeyboardHeightPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchKeyboardHeightPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerMaterialSearchPagePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;->k:Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;->I()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;)V

    new-instance v2, Lrco;

    invoke-direct {v2, v1}, Lrco;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x58

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci50cmFpbGVyLnNlYXJjaC5UcmFpbGVyU2VhcmNoUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method
