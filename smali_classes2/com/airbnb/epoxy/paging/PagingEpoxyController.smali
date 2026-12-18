.class public abstract Lcom/airbnb/epoxy/paging/PagingEpoxyController;
.super Lbk6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbk6;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_CONFIG:Landroidx/paging/PagedList$Config;


# instance fields
.field public final callback:Landroidx/paging/PagedList$Callback;

.field public customConfig:Landroidx/paging/PagedList$Config;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public hasNotifiedInsufficientPageSize:Z

.field public isFirstBuildForList:Z

.field public lastBoundPositionWithinList:I

.field public lastBuiltLowerBound:I

.field public lastBuiltUpperBound:I

.field public list:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public pagedList:Landroidx/paging/PagedList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public scrollingTowardsEnd:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/PagedList$Config$Builder;

    invoke-direct {v0}, Landroidx/paging/PagedList$Config$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/paging/PagedList$Config$Builder;->setEnablePlaceholders(Z)Landroidx/paging/PagedList$Config$Builder;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroidx/paging/PagedList$Config$Builder;->setPageSize(I)Landroidx/paging/PagedList$Config$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/paging/PagedList$Config$Builder;->setInitialLoadSizeHint(I)Landroidx/paging/PagedList$Config$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroidx/paging/PagedList$Config$Builder;->setPrefetchDistance(I)Landroidx/paging/PagedList$Config$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagedList$Config$Builder;->build()Landroidx/paging/PagedList$Config;

    move-result-object v0

    sput-object v0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->DEFAULT_CONFIG:Landroidx/paging/PagedList$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbk6;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBoundPositionWithinList:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->scrollingTowardsEnd:Z

    iput v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltLowerBound:I

    iput v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltUpperBound:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->customConfig:Landroidx/paging/PagedList$Config;

    iput-boolean v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->isFirstBuildForList:Z

    new-instance v0, Lcom/airbnb/epoxy/paging/PagingEpoxyController$a;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController$a;-><init>(Lcom/airbnb/epoxy/paging/PagingEpoxyController;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->callback:Landroidx/paging/PagedList$Callback;

    return-void
.end method

.method public static synthetic access$000(Lcom/airbnb/epoxy/paging/PagingEpoxyController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->updatePagedListSnapshot()V

    return-void
.end method


# virtual methods
.method public final buildModels()V
    .locals 6

    iget-boolean v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->isFirstBuildForList:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->config()Landroidx/paging/PagedList$Config;

    move-result-object v0

    iget v0, v0, Landroidx/paging/PagedList$Config;->initialLoadSizeHint:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->config()Landroidx/paging/PagedList$Config;

    move-result-object v0

    iget v0, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    :goto_0
    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->isFirstBuildForList:Z

    :cond_1
    invoke-virtual {p0}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->x()Lod2;

    move-result-object v1

    invoke-virtual {v1}, Lod2;->size()I

    move-result v1

    iget-boolean v3, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->hasNotifiedInsufficientPageSize:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    if-le v1, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "The page size specified in your PagedList config is smaller than the number of items shown on screen. Increase your page size and/or initial load size."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lbk6;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    iput-boolean v4, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->hasNotifiedInsufficientPageSize:Z

    :cond_2
    iget-boolean v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->scrollingTowardsEnd:Z

    if-eqz v1, :cond_3

    const v1, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_3
    const v1, 0x3e99999a    # 0.3f

    :goto_1
    int-to-float v3, v0

    mul-float/2addr v3, v1

    float-to-int v1, v3

    sub-int/2addr v0, v1

    iget-object v3, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v5, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBoundPositionWithinList:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    sub-int v3, v1, v3

    if-lez v3, :cond_4

    add-int/2addr v0, v3

    sub-int/2addr v1, v3

    :cond_4
    sub-int v3, v0, v5

    if-lez v3, :cond_5

    sub-int/2addr v0, v3

    add-int/2addr v1, v3

    :cond_5
    sub-int/2addr v5, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltLowerBound:I

    iget v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBoundPositionWithinList:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltUpperBound:I

    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    iget v2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltLowerBound:I

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->buildModels(Ljava/util/List;)V

    return-void
.end method

.method public abstract buildModels(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public final config()Landroidx/paging/PagedList$Config;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->customConfig:Landroidx/paging/PagedList$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/paging/PagedList;->getConfig()Landroidx/paging/PagedList$Config;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->DEFAULT_CONFIG:Landroidx/paging/PagedList$Config;

    return-object v0
.end method

.method public getCurrentList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    return-object v0
.end method

.method public getPagedList()Landroidx/paging/PagedList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    return-object v0
.end method

.method public final hasBuiltFirstItem()Z
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltLowerBound:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasBuiltLastItem()Z
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltUpperBound:I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->totalListSize()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onModelBound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lek6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;I",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    iget p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBuiltLowerBound:I

    add-int/2addr p1, p3

    iget-object p2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    invoke-virtual {p2, p1}, Landroidx/paging/PagedList;->loadAround(I)V

    :cond_0
    iget p2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBoundPositionWithinList:I

    if-ge p2, p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->scrollingTowardsEnd:Z

    iput p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->lastBoundPositionWithinList:I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->config()Landroidx/paging/PagedList$Config;

    move-result-object p1

    iget p1, p1, Landroidx/paging/PagedList$Config;->prefetchDistance:I

    invoke-virtual {p0}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->getItemCount()I

    move-result p2

    sub-int/2addr p2, p3

    if-ge p2, p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->hasBuiltLastItem()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->scrollingTowardsEnd:Z

    if-nez p2, :cond_3

    :cond_2
    if-ge p3, p1, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->hasBuiltFirstItem()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->scrollingTowardsEnd:Z

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    :cond_4
    return-void
.end method

.method public setConfig(Landroidx/paging/PagedList$Config;)V
    .locals 0
    .param p1    # Landroidx/paging/PagedList$Config;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->customConfig:Landroidx/paging/PagedList$Config;

    return-void
.end method

.method public setList(Landroidx/paging/PagedList;)V
    .locals 2
    .param p1    # Landroidx/paging/PagedList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->callback:Landroidx/paging/PagedList$Callback;

    invoke-virtual {v0, v1}, Landroidx/paging/PagedList;->removeWeakCallback(Landroidx/paging/PagedList$Callback;)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->callback:Landroidx/paging/PagedList$Callback;

    invoke-virtual {p1, v0, v1}, Landroidx/paging/PagedList;->addWeakCallback(Ljava/util/List;Landroidx/paging/PagedList$Callback;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->isFirstBuildForList:Z

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->updatePagedListSnapshot()V

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->setList(Landroidx/paging/PagedList;)V

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->isFirstBuildForList:Z

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    return-void
.end method

.method public totalListSize()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final updatePagedListSnapshot()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->pagedList:Landroidx/paging/PagedList;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/paging/PagedList;->snapshot()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/airbnb/epoxy/paging/PagingEpoxyController;->list:Ljava/util/List;

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    return-void
.end method
