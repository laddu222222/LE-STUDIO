.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageSceneListGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageSceneListGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,263:1\n254#2,2:264\n254#2,2:266\n254#2,2:268\n254#2,2:270\n254#2,2:272\n254#2,2:274\n*S KotlinDebug\n*F\n+ 1 ImageSceneListGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter\n*L\n106#1:264,2\n107#1:266,2\n110#1:268,2\n111#1:270,2\n112#1:272,2\n113#1:274,2\n*E\n"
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

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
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

.field public h:Lw8f;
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

.field public i:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->m4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V

    return-void
.end method

.method public static synthetic V3(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->l4(III)I

    move-result p0

    return p0
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->o4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->g4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->i4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->n:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;I)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->k4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;I)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->w4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final l4(III)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final m4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->s4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->g:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    new-instance v2, Lwl9;

    invoke-direct {v2, p0}, Lwl9;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$getMaterialModel$2$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$getMaterialModel$2$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$getMaterialModel$2$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$getMaterialModel$2$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->w4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->isSelected()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->u4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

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

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->o:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->n:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_data_no_net:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->p:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_tips_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->q:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->x4(Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$doBindView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$doBindView$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;->setNeedDisallowIntercept(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->i4()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v3, "emptyView"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->n:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->o:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    sget v0, Lcom/kwai/videoeditor/R$string;->noContent:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->n:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->p:Landroid/view/View;

    if-nez v1, :cond_6

    const-string/jumbo v1, "noNetTips"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string/jumbo v1, "retryBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v5, v1

    :goto_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$assembleListView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$assembleListView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->v4()V

    :goto_4
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyl9;

    invoke-direct {p1}, Lyl9;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyl9;

    invoke-direct {p1}, Lyl9;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->d:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j4()Lv8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->c:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;I)Lek6;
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
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->p4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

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

    sget-object v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/a;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->E(Lek6$c;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->u(Z)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    new-instance v0, Lvl9;

    invoke-direct {v0, p0}, Lvl9;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->x(Lchg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    new-instance v0, Lul9;

    invoke-direct {v0, p0}, Lul9;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->h(Lygg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->f:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    iget p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->g:I

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->a:I

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->s4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->s4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setSelected(Z)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->g4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;-><init>(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-object v0
.end method

.method public final q4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->h:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->b:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->k:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->m:Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    return-object v0
.end method

.method public final v4()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$b;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$initVisiableChangeListener$2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$initVisiableChangeListener$2;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public final w4(Landroidx/recyclerview/widget/RecyclerView;I)V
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

.method public final x4(Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->m:Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    return-void
.end method
