.class public Lcom/airbnb/epoxy/ModelList;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/ModelList$e;,
        Lcom/airbnb/epoxy/ModelList$c;,
        Lcom/airbnb/epoxy/ModelList$b;,
        Lcom/airbnb/epoxy/ModelList$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public notificationsPaused:Z

.field public observer:Lcom/airbnb/epoxy/ModelList$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1100(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1200(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1600(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1700(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1800(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$1900(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$200(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$2000(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$300(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$400(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$500(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$600(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$700(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$800(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method

.method public static synthetic access$900(Lcom/airbnb/epoxy/ModelList;)I
    .locals 0

    iget p0, p0, Ljava/util/ArrayList;->modCount:I

    return p0
.end method


# virtual methods
.method public add(ILek6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/ModelList;->notifyInsertion(II)V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->add(ILek6;)V

    return-void
.end method

.method public add(Lek6;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/ModelList;->notifyInsertion(II)V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lek6;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/ModelList;->add(Lek6;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lek6<",
            "*>;>;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/ModelList;->notifyInsertion(II)V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lek6<",
            "*>;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/ModelList;->notifyInsertion(II)V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/ModelList;->notifyRemoval(II)V

    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/airbnb/epoxy/ModelList$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/airbnb/epoxy/ModelList$b;-><init>(Lcom/airbnb/epoxy/ModelList;Lcom/airbnb/epoxy/ModelList$a;)V

    return-object v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/airbnb/epoxy/ModelList$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/airbnb/epoxy/ModelList$c;-><init>(Lcom/airbnb/epoxy/ModelList;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/airbnb/epoxy/ModelList$c;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/epoxy/ModelList$c;-><init>(Lcom/airbnb/epoxy/ModelList;I)V

    return-object v0
.end method

.method public final notifyInsertion(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/ModelList;->notificationsPaused:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList;->observer:Lcom/airbnb/epoxy/ModelList$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/airbnb/epoxy/ModelList$d;->a(II)V

    :cond_0
    return-void
.end method

.method public final notifyRemoval(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/ModelList;->notificationsPaused:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList;->observer:Lcom/airbnb/epoxy/ModelList$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/airbnb/epoxy/ModelList$d;->b(II)V

    :cond_0
    return-void
.end method

.method public pauseNotifications()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/ModelList;->notificationsPaused:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/epoxy/ModelList;->notificationsPaused:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Notifications already paused"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public remove(I)Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/ModelList;->notifyRemoval(II)V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/ModelList;->remove(I)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/ModelList;->notifyRemoval(II)V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public removeRange(II)V
    .locals 1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    sub-int v0, p2, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/ModelList;->notifyRemoval(II)V

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->removeRange(II)V

    return-void
.end method

.method public resumeNotifications()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/ModelList;->notificationsPaused:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/epoxy/ModelList;->notificationsPaused:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Notifications already resumed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public set(ILek6;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lek6<",
            "*>;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    invoke-virtual {v0}, Lek6;->id()J

    move-result-wide v1

    invoke-virtual {p2}, Lek6;->id()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->notifyRemoval(II)V

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->notifyInsertion(II)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/ModelList;->set(ILek6;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public setObserver(Lcom/airbnb/epoxy/ModelList$d;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/ModelList;->observer:Lcom/airbnb/epoxy/ModelList$d;

    return-void
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p1, p2, :cond_0

    new-instance v0, Lcom/airbnb/epoxy/ModelList$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/airbnb/epoxy/ModelList$e;-><init>(Lcom/airbnb/epoxy/ModelList;II)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
