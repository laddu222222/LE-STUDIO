.class public final Lcom/ky/library/recycler/pagelist/PageStateHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPageStateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageStateHelper.kt\ncom/ky/library/recycler/pagelist/PageStateHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,80:1\n254#2,2:81\n254#2,2:84\n254#2,2:87\n254#2,2:89\n1863#3:83\n1864#3:86\n*S KotlinDebug\n*F\n+ 1 PageStateHelper.kt\ncom/ky/library/recycler/pagelist/PageStateHelper\n*L\n36#1:81,2\n42#1:84,2\n44#1:87,2\n51#1:89,2\n42#1:83\n42#1:86\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ky/library/recycler/pagelist/PageStateViewType;",
            "Lksg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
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
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic j(Lcom/ky/library/recycler/pagelist/PageStateHelper;Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->i(Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_EMPTY:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->f(Lcom/ky/library/recycler/pagelist/PageStateViewType;)V

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ERROR:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->f(Lcom/ky/library/recycler/pagelist/PageStateViewType;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_LOADING:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->f(Lcom/ky/library/recycler/pagelist/PageStateViewType;)V

    return-void
.end method

.method public final f(Lcom/ky/library/recycler/pagelist/PageStateViewType;)V
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lksg;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lksg;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lksg;->a()V

    :cond_0
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final h(Lksg;)V
    .locals 8
    .param p1    # Lksg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lksg;->b()Lcom/ky/library/recycler/pagelist/PageStateViewType;

    move-result-object v0

    sget-object v1, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ALL:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    if-ne v0, v1, :cond_0

    sget-object v3, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_LOADING:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->j(Lcom/ky/library/recycler/pagelist/PageStateHelper;Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;ZILjava/lang/Object;)V

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_EMPTY:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->i(Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;Z)V

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ERROR:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0, p1, v1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->i(Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lksg;->b()Lcom/ky/library/recycler/pagelist/PageStateViewType;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->j(Lcom/ky/library/recycler/pagelist/PageStateHelper;Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i(Lcom/ky/library/recycler/pagelist/PageStateViewType;Lksg;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksg;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lksg;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lksg;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lksg;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    if-eqz p3, :cond_4

    invoke-interface {p2}, Lksg;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Lksg;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a:Landroid/view/ViewGroup;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    iget-object p3, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a:Landroid/view/ViewGroup;

    invoke-interface {p2}, Lksg;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-interface {p2}, Lksg;->getView()Landroid/view/View;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p3, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b:Ljava/util/HashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Landroidx/paging/LoadState;)V
    .locals 1
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_EMPTY:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->n(Lcom/ky/library/recycler/pagelist/PageStateViewType;Landroidx/paging/LoadState;)V

    return-void
.end method

.method public final l(Landroidx/paging/LoadState;)V
    .locals 1
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_ERROR:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->n(Lcom/ky/library/recycler/pagelist/PageStateViewType;Landroidx/paging/LoadState;)V

    return-void
.end method

.method public final m(Landroidx/paging/LoadState;)V
    .locals 1
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ky/library/recycler/pagelist/PageStateViewType;->TYPE_LOADING:Lcom/ky/library/recycler/pagelist/PageStateViewType;

    invoke-virtual {p0, v0, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->n(Lcom/ky/library/recycler/pagelist/PageStateViewType;Landroidx/paging/LoadState;)V

    return-void
.end method

.method public final n(Lcom/ky/library/recycler/pagelist/PageStateViewType;Landroidx/paging/LoadState;)V
    .locals 3

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksg;

    invoke-interface {v1}, Lksg;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/PageStateHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lksg;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lksg;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1;

    invoke-direct {v0, p0}, Lcom/ky/library/recycler/pagelist/PageStateHelper$showStateView$2$1;-><init>(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    invoke-interface {p1, p2, v0}, Lksg;->c(Landroidx/paging/LoadState;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
