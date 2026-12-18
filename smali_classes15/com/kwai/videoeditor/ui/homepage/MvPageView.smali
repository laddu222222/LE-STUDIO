.class public final Lcom/kwai/videoeditor/ui/homepage/MvPageView;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPageView.kt\ncom/kwai/videoeditor/ui/homepage/MvPageView\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,100:1\n46#2,4:101\n*S KotlinDebug\n*F\n+ 1 MvPageView.kt\ncom/kwai/videoeditor/ui/homepage/MvPageView\n*L\n85#1:101,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

.field public d:Lcom/kwai/videoeditor/vega/tab/TabView;

.field public e:Landroid/view/ViewStub;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ui/homepage/MvPageView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->l(Lcom/kwai/videoeditor/ui/homepage/MvPageView;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ui/homepage/MvPageView;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->n(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ui/homepage/MvPageView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g:I

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ui/homepage/MvPageView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->f:Z

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/ui/homepage/MvPageView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingController()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;

    move-result-object p0

    sub-float/2addr v2, v0

    invoke-interface {p0, v2}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;->d(F)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->fragment_mv_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->o(Landroid/view/ViewGroup;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_and_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->p(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vs_tab:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->e:Landroid/view/ViewStub;

    return-void
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingAndErrorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/vega/tab/TabView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->d:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabPagerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/vega/tab/TabView$b;)Lcom/kwai/videoeditor/vega/tab/TabView;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/tab/TabView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->e:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "tabViewStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.tab.TabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->q(Lcom/kwai/videoeditor/vega/tab/TabView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->h()Lcom/kwai/videoeditor/vega/tab/TabView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->h()Lcom/kwai/videoeditor/vega/tab/TabView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->f()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->setViewGroup(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->h()Lcom/kwai/videoeditor/vega/tab/TabView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->w(Lcom/kwai/videoeditor/vega/tab/TabView$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->h()Lcom/kwai/videoeditor/vega/tab/TabView;

    move-result-object p1

    return-object p1
.end method

.method public final j(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabDataLoadFail.errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    const-string v1, "onDataLoadFail"

    const-string v2, "TAB_ERROR"

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->n(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView$a;-><init>(Lcom/kwai/videoeditor/ui/homepage/MvPageView;I)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    new-instance v1, Laff;

    invoke-direct {v1, p0}, Laff;-><init>(Lcom/kwai/videoeditor/ui/homepage/MvPageView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_from_error"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error_code"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "TAB_SUCCESS"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->f:Z

    iput v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->g:I

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/ui/homepage/MvPageView$b;

    invoke-direct {v3, v2, p1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView$b;-><init>(Ld44$a;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/ui/homepage/MvPageView$reportDataLoadAction$2;

    const/4 p1, 0x0

    invoke-direct {v4, p2, p4, p3, p1}, Lcom/kwai/videoeditor/ui/homepage/MvPageView$reportDataLoadAction$2;-><init>(Ljava/lang/String;Landroid/view/View;ILg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/tab/TabView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/homepage/MvPageView;->d:Lcom/kwai/videoeditor/vega/tab/TabView;

    return-void
.end method
