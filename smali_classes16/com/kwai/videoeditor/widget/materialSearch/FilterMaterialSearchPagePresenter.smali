.class public Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$a;,
        Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterMaterialSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,579:1\n1#2:580\n252#3:581\n252#3:582\n*S KotlinDebug\n*F\n+ 1 FilterMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter\n*L\n475#1:581\n496#1:582\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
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

.field public B:Lkotlin/jvm/functions/Function0;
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

.field public C:Lkotlin/jvm/functions/Function0;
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

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "filter_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Lkotlin/jvm/functions/Function3;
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

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;

.field public q:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

.field public x:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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

.field public z:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->h:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->i:I

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$2;->INSTANCE:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$contentSelectStateHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultEmpty$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultEmpty$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->z:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultLoading$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultLoading$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultNoNet$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultNoNet$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultError$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onSearchResultError$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$searchPageLoadStateFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$searchPageLoadStateFlow$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->D:Lndc;

    return-void
.end method

.method public static final L4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->Q4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->L4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->v4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->w4(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->u4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->N4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;ILcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->t4(ILcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->y4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->s:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->w:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->u:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->v:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->p:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->I4()Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->x:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->O4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->P4()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->Q4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->x:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->T4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->x4(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final v4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->y4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    const/4 v1, 0x2

    const-string v2, "ai_filter"

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v1, v5}, Lcom/kwai/videoeditor/report/MaterialReporter;->k(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Lend;ILjava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabCategoryId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reportItem()Lha9;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ln5k;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->o:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xd400

    const/16 v22, 0x0

    const-string v6, "filter"

    move-object/from16 v5, p4

    invoke-static/range {v4 .. v22}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->isDownloading()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->y:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 17

    if-nez p4, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p3 .. p3}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->position()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabCategoryId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reportItem()Lha9;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Ln5k;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Z

    move-result v2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->o:Landroid/view/View;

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

    const-string v2, "filter"

    invoke-static/range {v0 .. v16}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->c:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favouriteManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->z:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E4()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final F4()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->A:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G4()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final H4(Ljava/lang/String;)Lhi7;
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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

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

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$getSearchDataSource$1;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v7, v0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$getSearchDataSource$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/d;

    return-object v0
.end method

.method public final J4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->i:I

    return v0
.end method

.method public final K4()V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->w:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    new-instance v2, Lzb7;

    invoke-direct {v2, v1}, Lzb7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x103

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iud2lkZ2V0Lm1hdGVyaWFsU2VhcmNoLkZpbHRlck1hdGVyaWFsU2VhcmNoUGFnZVByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final M4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_search_list_loading_state_layout:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->l:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->p:Landroid/view/View;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->p:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->t:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v0, Lvb7;

    invoke-direct {v0, p0}, Lvb7;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->o:Landroid/view/View;

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->o:Landroid/view/View;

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

.method public final O4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getNeedSearchTitle()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->i:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final P4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public final Q4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchMaterialByWord: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectSearchPage"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->x:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->H4(Ljava/lang/String;)Lhi7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->s4(Lhi7;)V

    return-void
.end method

.method public final R4(Lkotlin/jvm/functions/Function3;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final S4(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->i:I

    return-void
.end method

.method public final T4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_15

    const/4 v3, 0x2

    if-ne p1, v3, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->k:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->l:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const-string p2, "mRootView"

    const-string v4, "pageStateRootView"

    const/4 v5, 0x0

    if-eq p1, v0, :cond_e

    if-eq p1, v3, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->p:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v5, p1

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->j:Landroid/view/View;

    if-nez p1, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v5, p1

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_5

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->p:Landroid/view/View;

    if-nez p1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v5, p1

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->O4()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->p:Landroid/view/View;

    if-nez p1, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_12
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->j:Landroid/view/View;

    if-nez p1, :cond_13

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    move-object v5, p1

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->k:Landroid/view/View;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->l:Landroid/view/ViewGroup;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_17
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_18
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_19
    :goto_5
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
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->j:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->l:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list_header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->q:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->n:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_no_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->o:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->nested_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->apply_all_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->s:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->u:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->filter_value_seek_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->v:Landroid/view/View;

    return-void
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->h:Ljava/util/List;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lac7;

    invoke-direct {p1}, Lac7;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lac7;

    invoke-direct {p1}, Lac7;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->q()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->R4(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->w:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->M4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->K4()V

    return-void
.end method

.method public final onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->l:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->f:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v2, "filter"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getLineNum()I

    move-result v2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->f:Z

    :cond_2
    return-void
.end method

.method public final s4(Lhi7;)V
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

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->i:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$2;->INSTANCE:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$2;

    new-instance v9, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$3;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x320

    const/4 v13, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v13}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->r:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$4;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$assembleListView$1$4;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final t4(ILcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)Lek6;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getResFileInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_0

    const-string v6, "recent_"

    invoke-static {v4, v6}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroup()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    new-instance v7, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$buildMode$1;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$buildMode$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    if-nez v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {v3, v4, v6, v7, v2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reportItem(Lha9;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    new-instance v3, Lxb7;

    invoke-direct {v3, v0, v1}, Lxb7;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->longClickListener(Lzgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    new-instance v3, Lwb7;

    invoke-direct {v3, v0, v1}, Lwb7;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroup()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->position(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroupName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    new-instance v3, Lyb7;

    invoke-direct {v3, v1, v0}, Lyb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->A4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->favorite(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getTextBgColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->titleColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->itemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getSelectedBg()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentMaskColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->connerIcon(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getShowDividingLine()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->showDividingLine(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v1

    const-string v2, "showDividingLine(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x4(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$doFavourite$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-object v1
.end method

.method public final z4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
