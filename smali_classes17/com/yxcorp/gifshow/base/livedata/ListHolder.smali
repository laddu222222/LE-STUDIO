.class public Lcom/yxcorp/gifshow/base/livedata/ListHolder;
.super Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/base/livedata/CollectionHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public indexChanged1:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    const/4 p1, -0x2

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->indexChanged1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic add$default(Lcom/yxcorp/gifshow/base/livedata/ListHolder;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->add(Ljava/lang/Object;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: add"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic addAll$default(Lcom/yxcorp/gifshow/base/livedata/ListHolder;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->addAll(Ljava/util/List;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addAll"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setIndexChanged(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setInsertCount(I)V

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    return-void
.end method

.method public final addAll(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setIndexChanged(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setInsertCount(I)V

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    return-void
.end method

.method public final applyChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/ListHolderAction;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolderAction;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/base/livedata/ListHolderAction;->dataUpdated(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public final applyChange(Lcom/yxcorp/gifshow/base/livedata/ListHolderAction;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolderAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolderAction<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/base/livedata/ListHolderAction;->dataUpdated(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public final changeAll(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "allItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setIndexChanged(I)V

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    return-void
.end method

.method public final getIndexChanged1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->indexChanged1:I

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    return-object v0
.end method

.method public handleHolder(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->addAll$default(Lcom/yxcorp/gifshow/base/livedata/ListHolder;Ljava/util/List;IILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setRemovedItem(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setIndexChanged(I)V

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE_AT:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getRemovedItem()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setIndexChanged1(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->indexChanged1:I

    return-void
.end method

.method public final setItem(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setIndexChanged(I)V

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    return-void
.end method

.method public final swapItem(II)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->list:Ljava/util/List;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setIndexChanged(I)V

    iput p2, p0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->indexChanged1:I

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    return-void
.end method
