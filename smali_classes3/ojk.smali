.class public Lojk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ld0j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseBooleanArray;

.field public final c:Llvk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    new-instance v0, Llvk;

    invoke-direct {v0}, Llvk;-><init>()V

    iput-object v0, p0, Lojk;->c:Llvk;

    return-void
.end method


# virtual methods
.method public a(Ld0j;)V
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "addNode"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Ld0j;)V
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "addRootNode"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    iget-object v1, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lojk;->c:Llvk;

    invoke-virtual {v0}, Llvk;->b()V

    return-void
.end method

.method public d(I)Ld0j;
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "getNode"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0j;

    return-object p1
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "getRootNodeCount"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    return v0
.end method

.method public f(I)I
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "getRootTag"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result p1

    return p1
.end method

.method public g(I)Z
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "isRootNode"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public h(I)V
    .locals 3

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "removeNode"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to remove root node "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " without using removeRootNode!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lojk;->c:Llvk;

    const-string v1, "removeRootNode"

    invoke-virtual {v0, v1}, Llvk;->a(Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lnyi;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0j;

    invoke-virtual {p0, v0}, Lojk;->j(Ld0j;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    iget-object v0, p0, Lojk;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void
.end method

.method public final j(Ld0j;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lojk;->a:Landroid/util/SparseArray;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-virtual {p0, v1}, Lojk;->j(Ld0j;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
