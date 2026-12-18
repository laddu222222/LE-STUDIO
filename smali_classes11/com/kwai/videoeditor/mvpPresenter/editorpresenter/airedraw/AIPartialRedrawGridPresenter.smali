.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIPartialRedrawGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIPartialRedrawGridPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,327:1\n254#2,2:328\n254#2,2:330\n*S KotlinDebug\n*F\n+ 1 AIPartialRedrawGridPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter\n*L\n113#1:328,2\n114#1:330,2\n*E\n"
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

.field public m:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public n:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;Ldf;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->k4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;Ldf;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic V3(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->n4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;I)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->e4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->n:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->j4(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->u4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->w4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final k4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;Ldf;Landroid/view/View;I)V
    .locals 0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->r4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "CLICK_UNSELECT"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialviewpager.presenter.UnselectClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llto;

    invoke-interface {p0, p2, p3}, Llto;->a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p3, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->r4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->h:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lkf;

    invoke-direct {v2, p0}, Lkf;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$getMaterialModel$2$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$getMaterialModel$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$getMaterialModel$2$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$getMaterialModel$2$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->w4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final n4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;Landroid/view/View;I)V
    .locals 0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->r4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "CLICK_UNSELECT"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialviewpager.presenter.UnselectClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llto;

    invoke-interface {p0, p2, p3}, Llto;->a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p3, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_2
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

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->x4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->y4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->z4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final e4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->h4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getPagingDataFlow()Lhi7;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$assembleListView$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$assembleListView$2;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x360

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->n:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->t4()V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyTips"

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

    new-instance p1, Lmf;

    invoke-direct {p1}, Lmf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmf;

    invoke-direct {p1}, Lmf;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->d:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lv8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->c:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)Lek6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;",
            "I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;->getUnselectBg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->isCustomType()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->n(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->A(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->F(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->H(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->K(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->I(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getTextBgColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->J(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->L(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object v1

    new-instance v2, Lif;

    invoke-direct {v2, v0, p0, p2, p1}, Lif;-><init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;->l(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->o4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->w(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->S(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->U(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->X(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->V(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getTextBgColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->W(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->Y(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->T(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_edit_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    :cond_6
    move v2, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_edit:I

    :goto_4
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->s(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getSelectedBg()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->t(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v1

    new-instance v2, Ljf;

    invoke-direct {v2, p0}, Ljf;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->K(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v1

    new-instance v2, Lhf;

    invoke-direct {v2, v0, p0, p2, p1}, Lhf;-><init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->r(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->g:Ljava/lang/Integer;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_9

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->h:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->a:I

    if-ne p2, v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->r4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->r4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel;->setSelected(Z)V

    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->H(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    :cond_a
    :goto_6
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-object v0
.end method

.method public onBind()V
    .locals 6
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->e4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final p4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->i:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->b:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->m:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$initVisiableChangeListener$2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$initVisiableChangeListener$2;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public final u4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$listenFirstPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$listenPagesUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$listenPagesUpdated$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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

.method public final x4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->q:Landroid/widget/TextView;

    return-void
.end method

.method public final y4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->p:Landroid/view/View;

    return-void
.end method

.method public final z4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->o:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
