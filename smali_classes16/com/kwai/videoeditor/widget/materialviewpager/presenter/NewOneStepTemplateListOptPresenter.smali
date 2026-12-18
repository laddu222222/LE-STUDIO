.class public Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewOneStepTemplateListOptPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewOneStepTemplateListOptPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,272:1\n254#2,2:273\n254#2,2:275\n*S KotlinDebug\n*F\n+ 1 NewOneStepTemplateListOptPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter\n*L\n113#1:273,2\n117#1:275,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGE_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ITEM_SELECT_CHANNEL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SELECT_HOLDER"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGR_SELECT_CHANNEL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_ITEM_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_PAGE_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_INTERCEPT_ITEMCLICK"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_PAGE_SELECTED_POSITION"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/widget/TextView;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$oneStepViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$oneStepViewModel$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->k:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->o:Ljava/util/List;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->d4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->p:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    return-object p0
.end method


# virtual methods
.method public final Y3()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->n4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->l4(Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$4;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$4;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->p:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    return-void
.end method

.method public final Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "epoxyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->b:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->empty_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->k4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->m4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final e4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    return-object v0
.end method

.method public final g4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->d:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lowf;

    invoke-direct {p1}, Lowf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lowf;

    invoke-direct {p1}, Lowf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->c:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->j:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 0

    return-void
.end method

.method public final k4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->n:Landroid/widget/TextView;

    return-void
.end method

.method public final l4(Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;)V
    .locals 1
    .param p1    # Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final m4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public n4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Y3()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
