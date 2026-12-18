.class public final Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
.super Ljava/lang/Object;

# interfaces
.implements Lksg;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonPageLoadStateFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonPageLoadStateFlow.kt\ncom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,84:1\n254#2,2:85\n254#2,2:87\n254#2,2:89\n254#2,2:91\n254#2,2:93\n254#2,2:95\n254#2,2:97\n254#2,2:99\n254#2,2:101\n254#2,2:103\n254#2,2:105\n254#2,2:107\n254#2,2:109\n254#2,2:111\n*S KotlinDebug\n*F\n+ 1 CommonPageLoadStateFlow.kt\ncom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow\n*L\n44#1:85,2\n45#1:87,2\n46#1:89,2\n53#1:91,2\n54#1:93,2\n55#1:95,2\n56#1:97,2\n59#1:99,2\n64#1:101,2\n69#1:103,2\n78#1:105,2\n79#1:107,2\n80#1:109,2\n81#1:111,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Lt19;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt19;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "I",
            "Lt19;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->b:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->d:Lt19;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->e:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$rootView$2;-><init>(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$emptyView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$emptyView$2;-><init>(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$loadingView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$loadingView$2;-><init>(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorView$2;-><init>(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorTipsView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow$errorTipsView$2;-><init>(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->j:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->n()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->k()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->m()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$layout;->common_page_list_loading_state_layout:I

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->j(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->c:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->b:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->o()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->o()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->n()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->k()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public b()Lcom/ky/library/recycler/pagelist/PageStateViewType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ALL:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    return-object v0
.end method

.method public c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/LoadState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->o()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->n()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->k()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    instance-of v0, p1, Landroidx/paging/LoadState$Loading;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->n()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->d:Lt19;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lt19;->c()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Landroidx/paging/LoadState$NotLoading;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/paging/LoadState;->getEndOfPaginationReached()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->k()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->d:Lt19;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lt19;->a()V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->d:Lt19;

    if-eqz v0, :cond_8

    check-cast p1, Landroidx/paging/LoadState$Error;

    invoke-interface {v0, p1}, Lt19;->b(Landroidx/paging/LoadState$Error;)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->l()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lvo3;

    invoke-direct {v0, p2}, Lvo3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->o()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
