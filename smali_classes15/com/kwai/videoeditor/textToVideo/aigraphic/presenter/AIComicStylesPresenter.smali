.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicStylesPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicStylesPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,142:1\n163#2,3:143\n*S KotlinDebug\n*F\n+ 1 AIComicStylesPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter\n*L\n39#1:143,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->style_container:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->c:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->c4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->d4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->e4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Z3()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final b4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->style_config_ai_comic:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->Z3()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->Z3()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c4(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$styleList$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$styleList$1;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$load$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "AIGraphicNovelStylesHelper"

    const-string v1, "getAIComicStyleList error:"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_4
    :goto_3
    return-object p1
.end method

.method public final d4(Landroid/view/View;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->s0(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getCartoonRatio()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->F0(Ljava/lang/String;)V

    return-void
.end method

.method public final e4(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->c4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    sget p1, Lcom/kwai/videoeditor/R$id;->rv_style_list:I

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewOf(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lzkc;->a:Lzkc;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;

    invoke-direct {v6, v0, v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Ljava/util/List;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->b4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
