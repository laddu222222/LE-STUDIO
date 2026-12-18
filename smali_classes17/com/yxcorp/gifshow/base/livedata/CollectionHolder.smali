.class public Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public collection:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public indexChanged:I

.field public insertCount:I

.field public removedItem:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public updateType:Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "collection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    const/4 p1, -0x2

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->indexChanged:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->indexChanged:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->insertCount:I

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->updateType:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-void
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->indexChanged:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->insertCount:I

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->ADD_ALL:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->updateType:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-void
.end method

.method public final getCollection()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    return-object v0
.end method

.method public final getIndexChanged()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->indexChanged:I

    return v0
.end method

.method public final getInsertCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->insertCount:I

    return v0
.end method

.method public final getRemovedItem()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->removedItem:Ljava/lang/Object;

    return-object v0
.end method

.method public final getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->updateType:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->removedItem:Ljava/lang/Object;

    sget-object p1, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->REMOVE:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->updateType:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return v0
.end method

.method public final setCollection(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    return-void
.end method

.method public final setIndexChanged(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->indexChanged:I

    return-void
.end method

.method public final setInsertCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->insertCount:I

    return-void
.end method

.method public final setRemovedItem(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->removedItem:Ljava/lang/Object;

    return-void
.end method

.method public final setUpdateType(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/UpdateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->updateType:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method
