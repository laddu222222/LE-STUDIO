.class public abstract Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;
.super Lbk6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbk6;"
    }
.end annotation

.annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
.end annotation


# static fields
.field public static final Companion:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onPagesUpdatedFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->Companion:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$a;

    new-instance v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$Companion$DEFAULT_ITEM_DIFF_CALLBACK$1;

    invoke-direct {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$Companion$DEFAULT_ITEM_DIFF_CALLBACK$1;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Landroid/os/Handler;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "modelBuildingHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffingHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemDiffCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lbk6;-><init>(Landroid/os/Handler;Landroid/os/Handler;)V

    new-instance p2, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    new-instance v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$modelCache$1;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$modelCache$1;-><init>(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V

    new-instance v1, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$modelCache$2;

    invoke-direct {v1, p0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController$modelCache$2;-><init>(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V

    invoke-direct {p2, v0, v1, p3, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {p2}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->l()Lhi7;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->onPagesUpdatedFlow:Lhi7;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lbk6;->defaultModelBuildingHandler:Landroid/os/Handler;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lbk6;->defaultDiffingHandler:Landroid/os/Handler;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.DiffUtil.ItemCallback<T of com.airbnb.epoxy.paging3.PagingDataEpoxyController>"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_ITEM_DIFF_CALLBACK$cp()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 1

    sget-object v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-object v0
.end method

.method public static synthetic submitData$suspendImpl(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController<",
            "TT;>;",
            "Landroidx/paging/PagingData<",
            "TT;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->r(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addLoadStateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/paging/CombinedLoadStates;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addModels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbk6;->add(Ljava/util/List;)V

    return-void
.end method

.method public abstract buildItemModel(ILjava/lang/Object;)Lek6;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final buildModels()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->addModels(Ljava/util/List;)V

    return-void
.end method

.method public final getFullCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->j()I

    move-result v0

    return v0
.end method

.method public final getOnPagesUpdatedFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->onPagesUpdatedFlow:Lhi7;

    return-object v0
.end method

.method public final loadAround(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->m(I)V

    return-void
.end method

.method public onModelBound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lek6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string p4, "holder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "boundModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {p1, p3}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->m(I)V

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->n()V

    return-void
.end method

.method public final removeLoadStateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/paging/CombinedLoadStates;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final requestForcedModelBuild()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->g()V

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    return-void
.end method

.method public final requestForcedModelBuild(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->g()V

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    return-void
.end method

.method public final retry()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->p()V

    return-void
.end method

.method public final snapshot()Landroidx/paging/ItemSnapshotList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/ItemSnapshotList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->q()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    return-object v0
.end method

.method public submitData(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/paging/PagingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingData<",
            "TT;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->submitData$suspendImpl(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
