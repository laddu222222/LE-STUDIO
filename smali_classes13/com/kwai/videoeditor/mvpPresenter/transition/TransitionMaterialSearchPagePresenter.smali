.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionMaterialSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1043:1\n254#2,2:1044\n254#2,2:1046\n252#2:1049\n252#2:1050\n1#3:1048\n*S KotlinDebug\n*F\n+ 1 TransitionMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter\n*L\n182#1:1044,2\n183#1:1046,2\n703#1:1049\n747#1:1050\n*E\n"
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/kwai/krn/container/KrnBottomSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lypk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final c:D

.field public d:Lkio;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "GENERATED_CURVE_SPEED_TRACKS"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/view/View;

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-wide v0, 0x3f60624dd2f1a9fcL    # 0.002

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->c:D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$nestedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$nestedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$downloadSuccessCallback$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$downloadSuccessCallback$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->G:Lkotlin/jvm/functions/Function4;

    new-instance v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$contentSelectStateHolder$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$contentSelectStateHolder$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3, v0, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->H:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultEmpty$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultEmpty$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->I:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultLoading$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultLoading$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->J:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultNoNet$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultNoNet$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultError$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onSearchResultError$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->L:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$searchPageLoadStateFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$searchPageLoadStateFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M:Lndc;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k5()V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 17

    if-nez p4, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p3 .. p3}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->tabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->title()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->position()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel;->getGroup()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->reportItem()Lha9;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Ln5k;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Z

    move-result v2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->s:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    if-ne v2, v13, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v13, v14

    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x2400

    const/16 v16, 0x0

    const-string v2, "transition"

    invoke-static/range {v0 .. v16}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->o()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final I4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->H:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_9

    sget-object v7, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->y:Landroid/view/View;

    if-nez v3, :cond_2

    const-string v3, "headerView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel;->getGroupName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :cond_3
    move-object v12, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v3

    move v13, v3

    goto :goto_3

    :cond_4
    move v13, v6

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->tabCategoryId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->reportItem()Lha9;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_4

    :cond_5
    move-object/from16 v19, v2

    :goto_4
    const/16 v20, 0x0

    invoke-static/range {p2 .. p2}, Ln5k;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->s:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_5

    :cond_6
    move v3, v6

    :goto_5
    if-ne v3, v4, :cond_7

    move v3, v4

    goto :goto_6

    :cond_7
    move v3, v6

    :goto_6
    if-eqz v3, :cond_8

    move v3, v4

    goto :goto_7

    :cond_8
    move v3, v6

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xd400

    const/16 v25, 0x0

    const-string v9, "transition"

    invoke-static/range {v7 .. v25}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->isAiTransiontion()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v7, 0x1f4

    invoke-static {v3, v7, v8}, Lxw0;->c(Landroid/view/View;J)Z

    move-result v3

    if-eqz v3, :cond_a

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lkio;->c()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_8

    :cond_b
    move-wide v10, v8

    :goto_8
    invoke-static {v3, v10, v11}, Lqio;->b(Lcom/kwai/videoeditor/models/EditorBridge;J)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkio;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_c
    invoke-static {v1, v8, v9}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne v0, v1, :cond_d

    goto :goto_9

    :cond_d
    move v4, v6

    :goto_9
    if-eqz v4, :cond_e

    sget v0, Lcom/kwai/videoeditor/R$string;->trailed_not_support_ai_transition:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->r(I)V

    goto :goto_a

    :cond_e
    sget v0, Lcom/kwai/videoeditor/R$string;->track_processing_ai_transition_banned:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->r(I)V

    :goto_a
    return-void

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel;->isDownloading()Z

    move-result v3

    if-nez v3, :cond_12

    new-array v3, v4, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    int-to-double v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    int-to-double v9, v4

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v7, "whRatio"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lp39;->a:Lp39$a;

    invoke-virtual {v4}, Lp39$a;->a()Lp39;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v2, "Transition"

    invoke-interface {v4, v1, v2, v3}, Lp39;->getDownloader(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v2

    :cond_10
    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->H:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v5

    :cond_11
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->a5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->Y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 13

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkio;->c()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v6

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$1$1$1;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$1$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;JLg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;-><init>(JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->y:Landroid/view/View;

    if-nez p0, :cond_4

    const-string p0, "headerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v6, p0

    :goto_3
    const-string p0, "transition"

    invoke-virtual {p1, v6, p0}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->B4(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;I)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;IZLjava/lang/String;ILcom/kwai/videoeditor/util/VipParams;ZI)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->C4(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;IZLjava/lang/String;ILcom/kwai/videoeditor/util/VipParams;ZI)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->f5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;IZLjava/lang/String;IZZILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->D4(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;IZLjava/lang/String;IZZILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->F4(ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->J4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->H:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lkio;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->s:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->Q4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->W4()Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->z:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->D:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d5(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->e5()V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->f5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lkio;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->D:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->i5(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method


# virtual methods
.method public final B4(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;I)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_HEAD:Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-eq p1, v0, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getAiTransitionConfig()Ljava/util/Map;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    :cond_2
    invoke-static {p3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "materialId"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "trackId"

    invoke-static {v2, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-static {p2}, Lqio;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kwaiying://krn?bundleId=KyAiEffect&componentName=transitionPop&module=material&button=material"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&totalNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "&throughEx="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&aiTransitionConfig="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    invoke-virtual {v3, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableFocus(Z)V

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "parse(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v6, "VideoEffectSearchPagePresenter"

    invoke-static/range {v2 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->g0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)Lcom/kwai/krn/container/KrnBottomSheetFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->E:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    :cond_4
    :goto_0
    return-void
.end method

.method public final C4(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;IZLjava/lang/String;ILcom/kwai/videoeditor/util/VipParams;ZI)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v15, p3

    sget-object v3, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_HEAD:Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-eq v1, v3, :cond_8

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getDefaultDuration()F

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v18

    xor-int/lit8 v3, p4, 0x1

    float-to-double v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v7

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getDefaultDuration()F

    move-result v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    iget-wide v9, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->c:D

    cmpg-double v7, v7, v9

    if-ltz v7, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v7

    if-eqz v7, :cond_4

    if-nez v15, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v4

    :cond_4
    :goto_0
    move-wide v7, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    if-eqz v4, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkio;->d(Ljava/lang/Integer;)V

    :cond_5
    if-nez v15, :cond_6

    const/4 v3, 0x0

    :cond_6
    move v12, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyTransitionEffect :: id=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " path=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VideoEffectSearchPagePresenter"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move/from16 v1, p6

    invoke-virtual {v0, v1, v15}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->c5(II)Z

    move-result v9

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfc

    const/16 v26, 0x0

    const-string v17, "-10002"

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->setQuery(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v14, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    move-object v3, v14

    move/from16 v6, p3

    move-object/from16 v10, p5

    move/from16 v11, p4

    move-object/from16 v13, p7

    move-object v0, v14

    move/from16 v14, p8

    move-object v15, v1

    move/from16 v16, p9

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;-><init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v1, Lxfo;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEXT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    new-instance v4, Lkio;

    sget-object v5, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_MIDDLE:Lcom/kwai/videoeditor/transition/VideoPositionType;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v5, v2, v6, v7}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v4, v2}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final D4(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;IZLjava/lang/String;IZZILg24;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/transition/VideoPositionType;",
            "Ljava/lang/Long;",
            "IZ",
            "Ljava/lang/String;",
            "IZZI",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p10

    instance-of v7, v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;

    iget v8, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;

    invoke-direct {v7, v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lg24;)V

    :goto_0
    iget-object v6, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v9, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->label:I

    const-string v11, " path=="

    const-string v12, "applyCurveSpeedTransition :: id=="

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v15, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v13, :cond_1

    iget v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$3:I

    iget v2, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$2:I

    iget-boolean v3, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$2:Z

    iget-boolean v4, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$1:Z

    iget v5, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$1:I

    iget-boolean v8, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$0:Z

    iget v9, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$0:I

    iget-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    iget-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v10, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v15, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$DoubleRef;

    move/from16 p1, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 p4, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/transition/VideoPositionType;

    iget-object v7, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v22, p1

    move/from16 v39, v2

    move/from16 v37, v3

    move/from16 v36, v4

    move/from16 v34, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v0, v14

    move-object/from16 v14, p2

    move-object/from16 v2, p3

    move v11, v9

    move-object/from16 v9, p4

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$3:I

    iget v2, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$2:I

    iget-boolean v3, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$2:Z

    iget-boolean v4, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$1:Z

    iget v5, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$1:I

    iget-boolean v9, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$0:Z

    iget v10, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$0:I

    iget-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v15, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$DoubleRef;

    move/from16 p1, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 p4, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-object/from16 p5, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v21, p1

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v0, v13

    move-object v13, v14

    move-object v12, v15

    move-object/from16 v14, p2

    move-object v15, v1

    move v8, v2

    move-object v2, v7

    move v11, v10

    move-object/from16 v1, p3

    move-object v7, v6

    move v10, v9

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    goto/16 :goto_8

    :cond_3
    iget v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$3:I

    iget v2, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$2:I

    iget-boolean v3, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$2:Z

    iget-boolean v4, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$1:Z

    iget v5, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$1:I

    iget-boolean v9, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$0:Z

    iget v10, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$0:I

    iget-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v15, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$DoubleRef;

    move/from16 p1, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 p4, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-object/from16 p5, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, p1

    move v0, v5

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v14, p2

    move-object/from16 v5, p3

    move-object v13, v1

    move-object v15, v6

    move-object v1, v8

    move-object/from16 v6, p5

    move v8, v2

    move-object v2, v7

    move v7, v3

    move v3, v4

    move v4, v9

    move-object/from16 v9, p4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_HEAD:Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-eq v1, v6, :cond_20

    if-nez v2, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v6

    :cond_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getDefaultDuration()F

    move-result v9

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    xor-int/lit8 v13, v4, 0x1

    iput-boolean v13, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v15, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    float-to-double v13, v9

    iput-wide v13, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v2

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getDefaultDuration()F

    move-result v2

    move-object/from16 v18, v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v8, v2

    move/from16 v19, v6

    move-object v2, v7

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->c:D

    cmpg-double v6, v8, v6

    if-ltz v6, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v6

    if-eqz v6, :cond_9

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v6

    iput-wide v6, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_2

    :cond_9
    :goto_1
    iput-wide v13, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_2

    :cond_a
    move/from16 v19, v6

    move-object v2, v7

    move-object/from16 v18, v8

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    if-eqz v1, :cond_b

    invoke-static/range {p3 .. p3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lkio;->d(Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    if-nez v3, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "VideoEffectSearchPagePresenter"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v14

    if-nez v14, :cond_d

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v13

    if-nez v13, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1f

    :goto_4
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v1

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    :goto_5
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_12
    sget v1, Lcom/kwai/videoeditor/R$string;->tip_transition_will_replace_speed_curve:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$string;->cancel_replace:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->confirm_replace:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$7:Ljava/lang/Object;

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$0:I

    iput-boolean v4, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$0:Z

    move/from16 v0, p6

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$1:I

    move/from16 v0, p7

    iput-boolean v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$1:Z

    move/from16 v0, p8

    iput-boolean v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$2:Z

    move/from16 v0, p9

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$2:I

    move/from16 v0, v19

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$3:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v1, v7, v8, v2}, Lr2p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_13
    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v13, p0

    move-object v15, v0

    move-object v14, v10

    move/from16 v0, p6

    move v10, v3

    move/from16 v3, p7

    :goto_6
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object v15, v13

    move-object/from16 v41, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v21

    move/from16 v21, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v41

    move-object/from16 v42, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v42

    goto :goto_7

    :cond_15
    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v1, v18

    move/from16 v0, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v20, v1

    move-object/from16 v18, v11

    move-object v11, v13

    move-object v1, v15

    move/from16 v21, v19

    move-object/from16 v15, p0

    move-object/from16 v19, v12

    move-object v12, v14

    move-object v14, v10

    move v10, v3

    move/from16 v3, p7

    :goto_7
    invoke-static {}, Lb44;->b()La44;

    move-result-object v13

    move-object/from16 p1, v13

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$leftCurve$1;

    move/from16 p2, v8

    const/4 v8, 0x0

    invoke-direct {v13, v5, v8}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$leftCurve$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v15, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$7:Ljava/lang/Object;

    iput v10, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$0:I

    iput-boolean v4, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$0:Z

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$1:I

    iput-boolean v3, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$1:Z

    iput-boolean v7, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$2:Z

    move/from16 v8, p2

    iput v8, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$2:I

    move/from16 p2, v0

    move/from16 v0, v21

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$3:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->label:I

    move-object/from16 v0, p1

    invoke-static {v0, v13, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v20

    if-ne v0, v13, :cond_16

    return-object v13

    :cond_16
    move-object/from16 v20, v13

    move-object v13, v11

    move v11, v10

    move v10, v4

    move v4, v3

    move v3, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    move/from16 v5, p2

    :goto_8
    check-cast v7, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    move/from16 p1, v8

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    move-object/from16 p2, v8

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$rightCurve$1;

    move/from16 p3, v3

    const/4 v3, 0x0

    invoke-direct {v8, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$rightCurve$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v15, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->L$8:Ljava/lang/Object;

    iput v11, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$0:I

    iput-boolean v10, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$0:Z

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$1:I

    iput-boolean v4, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$1:Z

    move/from16 v3, p3

    iput-boolean v3, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->Z$2:Z

    move-object/from16 p3, v0

    move/from16 v0, p1

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$2:I

    move/from16 v0, v21

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->I$3:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$applyCurveSpeedTransition$1;->label:I

    move-object/from16 v0, p2

    invoke-static {v0, v8, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_17
    move/from16 v39, p1

    move-object v2, v1

    move/from16 v37, v3

    move/from16 v36, v4

    move-object v1, v6

    move/from16 v34, v10

    move-object v10, v12

    move/from16 v22, v21

    move-object v6, v0

    move-object v0, v13

    move-object v13, v7

    move-object v7, v15

    move-object/from16 v15, p3

    :goto_9
    check-cast v6, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    const-wide/16 v3, 0x0

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v20

    move-wide/from16 v31, v20

    goto :goto_a

    :cond_18
    move-wide/from16 v31, v3

    :goto_a
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v3

    :cond_19
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v20

    cmpg-double v8, v20, v31

    if-ltz v8, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v20

    cmpg-double v8, v20, v3

    if-gez v8, :cond_1a

    goto/16 :goto_d

    :cond_1a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v19

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "TransitionDialogPresenter"

    invoke-static {v12, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    if-eqz v13, :cond_1b

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v8

    goto :goto_b

    :cond_1b
    const/4 v8, 0x0

    :goto_b
    if-eqz v6, :cond_1c

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_c

    :cond_1c
    const/16 v16, 0x0

    :goto_c
    iget-wide v12, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v7, v5, v11}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->c5(II)Z

    move-result v1

    iget-boolean v5, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xfc

    const/16 v30, 0x0

    const-string v21, "-10002"

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v30}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->setQuery(Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget v15, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v15}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v15, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v15}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    new-instance v14, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;

    move-object/from16 v20, v14

    move-wide/from16 v21, v17

    move/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-wide/from16 v26, v31

    move-wide/from16 v28, v3

    move-wide/from16 v30, v12

    move/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v35, v5

    move-object/from16 v38, v6

    invoke-direct/range {v20 .. v40}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;-><init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1d
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->N4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->N4()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/kwai/videoeditor/models/project/jb;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_1e
    :goto_d
    sget v0, Lcom/kwai/videoeditor/R$string;->video_too_short_unable:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    move-object/from16 v9, p2

    move-object/from16 v7, p0

    move v11, v3

    :goto_e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v1, Lxfo;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEXT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    new-instance v3, Lkio;

    sget-object v4, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_MIDDLE:Lcom/kwai/videoeditor/transition/VideoPositionType;

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v9, v5, v6}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final E4(Lhi7;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$2;

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x320

    const/4 v13, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v13}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$4;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$assembleListView$1$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final F4(ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)Lek6;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getTransitionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getGroup()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$buildMode$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$buildMode$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    const-string v5, "Transition"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v8, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V

    new-instance v0, Ljho;

    invoke-direct {v0, p0, p1, p2}, Ljho;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->position(I)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->b5(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->favorite(Z)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    new-instance v1, Lkho;

    invoke-direct {v1, p2, p0}, Lkho;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->title(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getTextBgColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->titleColor(I)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->contentIconRes(I)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getSelectedBg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->contentMaskColor(I)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v7, v6}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->connerIcon(I)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getShowDividingLine()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->showDividingLine(Z)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->o()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Liho;

    invoke-direct {v1, p0, p1, p2}, Liho;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;->reportItem(Lha9;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionContentModel_;

    move-result-object p1

    const-string p2, "reportItem(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final J4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->E:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_2
    return-void
.end method

.method public final K4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getTransitionType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    return-object v1
.end method

.method public final L4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "generatedCurveSpeedTracks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->g:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    return-object v0
.end method

.method public final R4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->I:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final S4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->L:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final T4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->J:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final U4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->K:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final V4(Ljava/lang/String;)Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Landroidx/paging/Pager;

    new-instance v1, Landroidx/paging/PagingConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->c()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$getSearchDataSource$1;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$getSearchDataSource$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final W4()Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/d;

    return-object v0
.end method

.method public final X4()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lhho;

    invoke-direct {v1, p0}, Lhho;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$3;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$4;

    invoke-direct {v12, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Z4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_search_list_loading_state_layout:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t:Landroid/view/View;

    const-string v1, "pageStateRootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v4, 0x2c

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v0, v4}, Lcdc;->g(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->u:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v0, Lgho;

    invoke-direct {v0, p0}, Lgho;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->material_search_no_result_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final b5(Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->F:Lypk;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p1

    if-ne p1, v2, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public final c5(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDuration(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d5(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->o:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->e:Z

    if-nez p2, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v1, "transition"

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getLineNum()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object p2

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onInitContentRecyclerView$1$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$onInitContentRecyclerView$1$2;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->e:Z

    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->l:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_type_a_pop_top_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->y:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->n:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->animation_view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->o:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list_header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->v:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_no_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->s:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->apply_all_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->z:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_value_seek_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->A:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->value_seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->B:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_seek_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->C:Landroid/widget/TextView;

    return-void
.end method

.method public final e5()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public final f5(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchMaterialByWord: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectSearchPagePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->D:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->V4(Ljava/lang/String;)Lhi7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->E4(Lhi7;)V

    return-void
.end method

.method public final g5(Lypk;)V
    .locals 1
    .param p1    # Lypk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "isFavoriteItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->F:Lypk;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llho;

    invoke-direct {p1}, Llho;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llho;

    invoke-direct {p1}, Llho;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final i5(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_16

    const/4 v3, 0x2

    if-ne p1, v3, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->J4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->o:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const-string p2, "mRootView"

    const-string v4, "pageStateRootView"

    const/4 v5, 0x0

    if-eq p1, v0, :cond_f

    if-eq p1, v3, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v5, p1

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->l:Landroid/view/View;

    if-nez p1, :cond_a

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v5, p1

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_5

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t:Landroid/view/View;

    if-nez p1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object v5, p1

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getNeedSearchTitle()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->t:Landroid/view/View;

    if-nez p1, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_13
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->l:Landroid/view/View;

    if-nez p1, :cond_14

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    move-object v5, p1

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->n:Landroid/view/View;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->p:Landroid/view/ViewGroup;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_18
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->o:Landroid/view/ViewGroup;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_19
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1b
    :goto_5
    return-void
.end method

.method public final j5(IFD)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->B:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-eqz p1, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    float-to-double v1, v0

    sub-double v1, p3, v1

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setTouchable(Z)V

    double-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$c;

    invoke-direct {p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$c;-><init>()V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setProgressFormatter(Llbi;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_3
    return-void
.end method

.method public final k5()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->d:Lkio;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkio;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    sget-object v3, Lawp;->a:Lawp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lawp;->d(JLcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j5(IFD)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->C:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->B:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->z:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "seekbarParentPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j5(IFD)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->q()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->h5(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->Z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->X4()V

    return-void
.end method
