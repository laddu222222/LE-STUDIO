.class public Lcom/airbnb/epoxy/ModelList$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/ModelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/airbnb/epoxy/ModelList;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/ModelList;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/epoxy/ModelList$b;->d:Lcom/airbnb/epoxy/ModelList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    invoke-static {p1}, Lcom/airbnb/epoxy/ModelList;->access$100(Lcom/airbnb/epoxy/ModelList;)I

    move-result p1

    iput p1, p0, Lcom/airbnb/epoxy/ModelList$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/airbnb/epoxy/ModelList;Lcom/airbnb/epoxy/ModelList$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/epoxy/ModelList$b;-><init>(Lcom/airbnb/epoxy/ModelList;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$b;->d:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v0}, Lcom/airbnb/epoxy/ModelList;->access$300(Lcom/airbnb/epoxy/ModelList;)I

    move-result v0

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$b;->c:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public b()Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$b;->a()V

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$b;->d:Lcom/airbnb/epoxy/ModelList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    iget-object v1, p0, Lcom/airbnb/epoxy/ModelList$b;->d:Lcom/airbnb/epoxy/ModelList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$b;->b()Lek6;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/ModelList$b;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$b;->d:Lcom/airbnb/epoxy/ModelList;

    iget v1, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/ModelList;->remove(I)Lek6;

    iget v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->b:I

    iget-object v0, p0, Lcom/airbnb/epoxy/ModelList$b;->d:Lcom/airbnb/epoxy/ModelList;

    invoke-static {v0}, Lcom/airbnb/epoxy/ModelList;->access$200(Lcom/airbnb/epoxy/ModelList;)I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/ModelList$b;->c:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
