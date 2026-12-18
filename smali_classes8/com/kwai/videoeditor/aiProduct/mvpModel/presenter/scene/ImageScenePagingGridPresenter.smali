.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageScenePagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageScenePagingGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,313:1\n254#2,2:314\n254#2,2:316\n254#2,2:318\n254#2,2:320\n254#2,2:322\n254#2,2:324\n254#2,2:326\n254#2,2:328\n*S KotlinDebug\n*F\n+ 1 ImageScenePagingGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter\n*L\n113#1:314,2\n114#1:316,2\n115#1:318,2\n116#1:320,2\n158#1:322,2\n159#1:324,2\n160#1:326,2\n162#1:328,2\n*E\n"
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

.field public b:Lw8f;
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

.field public c:Lv8f;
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

.field public d:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function3;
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

.field public g:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_ITEM_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_PAGE_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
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

.field public j:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ENABLE_UNSELECT"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_ITEM_UNSELECT"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public o:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->m:Lndc;

    return-void
.end method

.method public static final C4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->o4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->p4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W3(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->m4(III)I

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->C4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->i4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->q:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->o:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;I)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->l4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;I)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->x4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->z4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->B4(Ljava/lang/String;)V

    return-void
.end method

.method public static final m4(III)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->b()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget v0, v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->h:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    new-instance v2, Lcm9;

    invoke-direct {v2, p0}, Lcm9;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$getMaterialModel$2$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$getMaterialModel$2$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$getMaterialModel$2$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$getMaterialModel$2$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->z4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->isSelected()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->v4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f()Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getResourceBean()Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    move-result-object p1

    invoke-interface {p0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A4(Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->p:Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    return-void
.end method

.method public final B4(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->s:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "noNetTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "noNetTipsTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u:Landroid/widget/TextView;

    const-string/jumbo v0, "retryBtn"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u:Landroid/widget/TextView;

    if-nez v2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    new-instance v0, Lzl9;

    invoke-direct {v0, p1}, Lzl9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_7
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
    sget v0, Lcom/kwai/videoeditor/R$id;->empty_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->r:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->q:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_data_no_net:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->s:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_tips_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->A4(Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$doBindView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$doBindView$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;->setNeedDisallowIntercept(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lem9;

    invoke-direct {p1}, Lem9;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lem9;

    invoke-direct {p1}, Lem9;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->d:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->s:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "noNetTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getPagingDataFlow()Lhi7;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$assembleListView$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$assembleListView$2;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    new-instance v11, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$assembleListView$3;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$assembleListView$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    const/4 v12, 0x0

    const/16 v13, 0x260

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->o:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->w4()V

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lv8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->c:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;I)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;",
            "I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->q4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->A(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->n(Ljava/lang/String;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->E(Lek6$c;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->u(Z)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    new-instance v0, Lbm9;

    invoke-direct {v0, p0}, Lbm9;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->x(Lchg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    new-instance v0, Lam9;

    invoke-direct {v0, p0}, Lam9;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->h(Lygg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->g:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    iget p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->h:I

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->a:I

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->t4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->v4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f()Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getResourceBean()Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    move-result-object v0

    invoke-interface {p2, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBind()V
    .locals 6
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->i4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;-><init>(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-object v0
.end method

.method public final r4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->i:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->b:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->p:Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    return-object v0
.end method

.method public final w4()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->u4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$b;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$initVisiableChangeListener$2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$initVisiableChangeListener$2;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public final x4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenPagesUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$listenPagesUpdated$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
