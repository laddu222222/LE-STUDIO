.class public Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;
.super Lbk6;


# instance fields
.field public isStickyHeader:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loadState:Landroidx/paging/LoadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public modelBuilder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/paging/LoadState;",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/paging/LoadState;",
            "+",
            "Lek6<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lbk6;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->modelBuilder:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->isStickyHeader:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroidx/paging/LoadState$NotLoading;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public buildModels()V
    .locals 3

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->modelBuilder:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    invoke-virtual {p0, v1}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->displayLoadStateAsItem(Landroidx/paging/LoadState;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lbk6;->add(Lek6;)V

    :cond_0
    return-void
.end method

.method public displayLoadStateAsItem(Landroidx/paging/LoadState;)Z
    .locals 1
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/paging/LoadState$Loading;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/paging/LoadState$NotLoading;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/paging/LoadState;->getEndOfPaginationReached()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final getLoadState()Landroidx/paging/LoadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    return-object v0
.end method

.method public final getModelBuilder()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroidx/paging/LoadState;",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->modelBuilder:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final isStickyHeader()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->isStickyHeader:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public isStickyHeader(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->isStickyHeader:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setLoadState(Landroidx/paging/LoadState;)V
    .locals 2
    .param p1    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->displayLoadStateAsItem(Landroidx/paging/LoadState;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->displayLoadStateAsItem(Landroidx/paging/LoadState;)Z

    move-result v1

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->loadState:Landroidx/paging/LoadState;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setModelBuilder(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/paging/LoadState;",
            "+",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->modelBuilder:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setStickyHeader(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;->isStickyHeader:Lkotlin/jvm/functions/Function1;

    return-void
.end method
