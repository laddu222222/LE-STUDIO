.class public abstract Lmmf;
.super Ljava/lang/Object;


# instance fields
.field public a:Lx7g;

.field public final b:Lam6;

.field public final c:Lmb9;

.field public d:Lu7g;

.field public e:Lcom/kwai/nsr/template/a;

.field public f:Lqzp;

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:I

.field public j:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ll7g;

.field public l:Lcom/kwai/nsr/template/TemplateNsrNode;


# direct methods
.method public constructor <init>(Lx7g;Ll7g;Lmb9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu7g;

    invoke-direct {v0}, Lu7g;-><init>()V

    iput-object v0, p0, Lmmf;->d:Lu7g;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmmf;->g:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lmmf;->i:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lmmf;->j:Ljava/util/Stack;

    iput-object p1, p0, Lmmf;->a:Lx7g;

    iput-object p2, p0, Lmmf;->k:Ll7g;

    invoke-virtual {p2}, Ll7g;->c()Lam6;

    move-result-object p2

    iput-object p2, p0, Lmmf;->b:Lam6;

    iput-object p3, p0, Lmmf;->c:Lmb9;

    invoke-virtual {p1}, Lx7g;->f()Lqzp;

    move-result-object p1

    iput-object p1, p0, Lmmf;->f:Lqzp;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/kwai/nsr/template/a;
    .locals 2

    iget-object v0, p0, Lmmf;->a:Lx7g;

    iget-object v1, p0, Lmmf;->l:Lcom/kwai/nsr/template/TemplateNsrNode;

    invoke-virtual {v0, p1, p2, v1}, Lx7g;->c(ILjava/lang/String;Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/a;

    move-result-object p1

    iget-object p2, p0, Lmmf;->e:Lcom/kwai/nsr/template/a;

    if-nez p2, :cond_0

    iput-object p1, p0, Lmmf;->e:Lcom/kwai/nsr/template/a;

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kwai/nsr/template/a;->j(Lmmf;)V

    iget-object p2, p0, Lmmf;->b:Lam6;

    invoke-virtual {p1, p2}, Lcom/kwai/nsr/template/a;->f(Lam6;)V

    iget-object p2, p0, Lmmf;->c:Lmb9;

    invoke-virtual {p1, p2}, Lcom/kwai/nsr/template/a;->h(Lmb9;)V

    iget-object p2, p0, Lmmf;->k:Ll7g;

    invoke-virtual {p2}, Ll7g;->e()Ln29;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/nsr/template/a;->g(Ln29;)V

    iget-object p2, p0, Lmmf;->d:Lu7g;

    invoke-virtual {p2, p1}, Lu7g;->a(Lcom/kwai/nsr/template/a;)V

    return-object p1
.end method

.method public b(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmmf;->a(ILjava/lang/String;)Lcom/kwai/nsr/template/a;

    move-result-object v0

    iget-object v1, p0, Lmmf;->f:Lqzp;

    invoke-virtual {v1, p1, p2, p3}, Lqzp;->b(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lmmf;->e(ILandroid/view/View;Lcom/kwai/nsr/template/a;)V

    return-object p2
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final d(III)V
    .locals 1

    iget-object v0, p0, Lmmf;->d:Lu7g;

    invoke-virtual {v0, p1}, Lu7g;->b(I)Lcom/kwai/nsr/template/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmmf;->d:Lu7g;

    invoke-virtual {v0, p2}, Lu7g;->b(I)Lcom/kwai/nsr/template/a;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/kwai/nsr/template/a;->e(Lcom/kwai/nsr/template/a;I)V

    return-void
.end method

.method public e(ILandroid/view/View;Lcom/kwai/nsr/template/a;)V
    .locals 1

    iget-object v0, p0, Lmmf;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    if-nez p3, :cond_0

    iget-object p3, p0, Lmmf;->d:Lu7g;

    invoke-virtual {p3, p1}, Lu7g;->b(I)Lcom/kwai/nsr/template/a;

    move-result-object p3

    :cond_0
    invoke-virtual {p3, p2}, Lcom/kwai/nsr/template/a;->i(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/kwai/nsr/template/a;->u()V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lmmf;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lmmf;->h:Landroid/view/View;

    return-void
.end method

.method public g(I)Lcom/kwai/nsr/template/a;
    .locals 1

    iget-object v0, p0, Lmmf;->d:Lu7g;

    invoke-virtual {v0, p1}, Lu7g;->b(I)Lcom/kwai/nsr/template/a;

    move-result-object p1

    return-object p1
.end method

.method public h(ILjava/lang/String;Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmmf;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_1

    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lmmf;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    iget-object v1, p0, Lmmf;->f:Lqzp;

    add-int v10, v8, p4

    move v2, p1

    move-object v3, p2

    move-object v4, v0

    move v5, v9

    move v7, v10

    invoke-virtual/range {v1 .. v7}, Lqzp;->a(ILjava/lang/String;Landroid/view/View;ILandroid/view/View;I)V

    invoke-virtual {p0, p1, v9, v10}, Lmmf;->d(III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
