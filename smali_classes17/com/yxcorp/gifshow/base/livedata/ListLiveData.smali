.class public final Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "TT;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListLiveData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListLiveData.kt\ncom/yxcorp/gifshow/base/livedata/ListLiveData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
    }
.end annotation


# instance fields
.field public changedData:I

.field public inAddTransition:Z

.field public transitionStartIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "listHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->transitionStartIndex:I

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->CHANGE_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static synthetic add$default(Lcom/yxcorp/gifshow/base/livedata/ListLiveData;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->add(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic addAll$default(Lcom/yxcorp/gifshow/base/livedata/ListLiveData;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->addAll(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->add(Ljava/lang/Object;I)V

    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->inAddTransition:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changedData:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changedData:I

    iget p1, p0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->transitionStartIndex:I

    if-gez p1, :cond_2

    iput p2, p0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->transitionStartIndex:I

    :cond_2
    :goto_0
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

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->addAll(Ljava/util/List;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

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

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->changeAll(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->clear()V

    :cond_0
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    return-object v1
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final notifyObserver()V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final refresh()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->removeAt(I)Z

    move-result p1

    return p1
.end method

.method public final removeAt(I)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->removeAt(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final setItem(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->setItem(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

    :cond_2
    return-void
.end method

.method public final swapItem(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->swapItem(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->notifyObserver()V

    return-void
.end method
