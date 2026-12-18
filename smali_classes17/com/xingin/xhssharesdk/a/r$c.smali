.class public final Lcom/xingin/xhssharesdk/a/r$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/xingin/xhssharesdk/a/r;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/r;)V
    .locals 0

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/r;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->b:Z

    iget v1, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/r;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/r;->b:Ljava/util/List;

    iget v1, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 6

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->b:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->b:Z

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    sget v1, Lcom/xingin/xhssharesdk/a/r;->f:I

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/r;->e()V

    iget v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/r;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget v1, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/xingin/xhssharesdk/a/r$c;->a:I

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/r;->e()V

    iget-object v2, v0, Lcom/xingin/xhssharesdk/a/r;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xingin/xhssharesdk/a/r$b;

    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/r$b;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/r;->e()V

    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    instance-of v1, v1, Ljava/util/TreeMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    :cond_0
    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, v0, Lcom/xingin/xhssharesdk/a/r;->b:Ljava/util/List;

    new-instance v3, Lcom/xingin/xhssharesdk/a/r$b;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v0, v5, v4}, Lcom/xingin/xhssharesdk/a/r$b;-><init>(Lcom/xingin/xhssharesdk/a/r;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->d:Lcom/xingin/xhssharesdk/a/r;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/r;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/r$c;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "remove() was called before next()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
