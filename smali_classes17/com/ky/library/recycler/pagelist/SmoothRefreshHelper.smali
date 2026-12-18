.class public final Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lk8j;


# instance fields
.field public final a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/ky/library/recycler/pagelist/PageStateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 1
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/pagelist/PageStateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageStateHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    return-void
.end method

.method public static final synthetic c(Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;

    invoke-direct {v1, p0, p1}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;-><init>(Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    :cond_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    new-instance v1, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$setRefreshListener$2;

    invoke-direct {v1, p0, p1}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$setRefreshListener$2;-><init>(Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Landroidx/paging/LoadState;I)V
    .locals 2
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/paging/LoadState$NotLoading;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->x0(Z)V

    :cond_0
    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->d()V

    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->e()V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    new-instance p2, Landroidx/paging/LoadState$NotLoading;

    invoke-direct {p2, v1}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->k(Landroidx/paging/LoadState;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->e()V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Landroidx/paging/LoadState$Loading;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->c()V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->d()V

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->Z()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    iget-object p2, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p2, :cond_7

    :cond_4
    iget-object p2, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p2, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->m(Landroidx/paging/LoadState;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->x0(Z)V

    :cond_6
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->c()V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->e()V

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->b:Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p2, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->l(Landroidx/paging/LoadState;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/paging/LoadState$Error;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_err_listener:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1
    return-object v1
.end method

.method public final e()Lme/dkzwm/widget/srl/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_refresh_listener:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lme/dkzwm/widget/srl/a;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lme/dkzwm/widget/srl/a;

    :cond_1
    return-object v1
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->e()Lme/dkzwm/widget/srl/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/a;->b()V

    :cond_0
    return-void
.end method
