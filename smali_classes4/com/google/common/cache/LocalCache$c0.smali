.class public final Lcom/google/common/cache/LocalCache$c0;
.super Ljava/util/AbstractQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "Lcom/google/common/cache/d<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Lcom/google/common/cache/LocalCache$c0$a;

    invoke-direct {v0, p0}, Lcom/google/common/cache/LocalCache$c0$a;-><init>(Lcom/google/common/cache/LocalCache$c0;)V

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/cache/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/cache/LocalCache;->e(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/cache/LocalCache;->e(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-static {p1, v0}, Lcom/google/common/cache/LocalCache;->e(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/google/common/cache/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public c()Lcom/google/common/cache/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache$c0;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    if-eq v0, v1, :cond_0

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/cache/LocalCache;->z(Lcom/google/common/cache/d;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v1, v1}, Lcom/google/common/cache/d;->setNextInWriteQueue(Lcom/google/common/cache/d;)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0, v0}, Lcom/google/common/cache/d;->setPreviousInWriteQueue(Lcom/google/common/cache/d;)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/common/cache/d;

    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object p1

    sget-object v0, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/cache/LocalCache$c0$b;

    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$c0;->b()Lcom/google/common/cache/d;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/cache/LocalCache$c0$b;-><init>(Lcom/google/common/cache/LocalCache$c0;Lcom/google/common/cache/d;)V

    return-object v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/common/cache/d;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$c0;->a(Lcom/google/common/cache/d;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$c0;->b()Lcom/google/common/cache/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$c0;->c()Lcom/google/common/cache/d;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/google/common/cache/d;

    invoke-interface {p1}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/cache/LocalCache;->e(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    invoke-static {p1}, Lcom/google/common/cache/LocalCache;->z(Lcom/google/common/cache/d;)V

    sget-object p1, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    if-eq v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public size()I
    .locals 3

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
