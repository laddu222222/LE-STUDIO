.class public Ld8g;
.super Lmmf;


# instance fields
.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln2n;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ln2n;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Lb8g;

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx7g;Ll7g;Lmb9;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmmf;-><init>(Lx7g;Ll7g;Lmb9;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld8g;->m:Ljava/util/Map;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld8g;->n:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld8g;->o:Ljava/util/Map;

    iput-object p4, p0, Ld8g;->p:Ljava/lang/String;

    iput-object p5, p0, Ld8g;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lmmf;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rootTag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ld8g;->p:Ljava/lang/String;

    const-string v2, "viewKey"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ld8g;->s:Ljava/util/Map;

    const-string v2, "config"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Lcom/kwai/nsr/template/TemplateNsrNode;)Ln2n;
    .locals 2

    iget v0, p0, Lmmf;->i:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ld8g;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln2n;

    return-object p1

    :cond_0
    new-instance v0, Ln2n;

    invoke-direct {v0, p1}, Ln2n;-><init>(Lcom/kwai/nsr/template/TemplateNsrNode;)V

    iget-object v1, p0, Ld8g;->o:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld8g;->m:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final j(Lcom/kwai/nsr/template/TemplateNsrNode;Ln2n;)Lcom/kwai/nsr/template/TemplateNsrNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/nsr/template/TemplateNsrNode;->renderConditions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmmf;->c:Lmb9;

    invoke-static {v3, v2}, Lcom/kwai/nsr/utils/a;->c(Lmb9;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p0, Lmmf;->i:I

    invoke-virtual {p2, v0, p1}, Ln2n;->a(II)V

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_2

    iget p1, p0, Lmmf;->i:I

    invoke-virtual {p2, v0, p1}, Ln2n;->a(II)V

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "createIfSubViewTree with unknown type of ifRender!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, -0x1

    iget v0, p0, Lmmf;->i:I

    invoke-virtual {p2, p1, v0}, Ln2n;->a(II)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Lcom/kwai/nsr/template/TemplateNsrNode;Ln2n;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lmmf;->c:Lmb9;

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getLoopCount()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/nsr/utils/a;->d(Lmb9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Ln2n;->b(I)V

    return p1
.end method

.method public final l(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ld8g;->i(Lcom/kwai/nsr/template/TemplateNsrNode;)Ln2n;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld8g;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ln2n;)Lcom/kwai/nsr/template/TemplateNsrNode;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Ld8g;->o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ld8g;->i(Lcom/kwai/nsr/template/TemplateNsrNode;)Ln2n;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld8g;->k(Lcom/kwai/nsr/template/TemplateNsrNode;Ln2n;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    move-result-object p1

    iget v2, p0, Lmmf;->i:I

    :goto_0
    if-ge v1, v0, :cond_0

    iput v1, p0, Lmmf;->i:I

    iget-object v3, p0, Lmmf;->j:Ljava/util/Stack;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ld8g;->o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    iget-object v3, p0, Lmmf;->j:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iput v2, p0, Lmmf;->i:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lqnm;->a()I

    move-result v0

    invoke-virtual {p0, p1}, Ld8g;->i(Lcom/kwai/nsr/template/TemplateNsrNode;)Ln2n;

    move-result-object v1

    iget v2, p0, Lmmf;->i:I

    invoke-virtual {v1, v0, v2}, Ln2n;->c(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Ld8g;->q(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    return-void
.end method

.method public final o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Ld8g;->m(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "if"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ld8g;->l(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Ld8g;->n(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public p(ILcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Ld8g;->i(Lcom/kwai/nsr/template/TemplateNsrNode;)Ln2n;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ln2n;->c(II)V

    iput-object p3, p0, Ld8g;->s:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Ld8g;->q(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    invoke-virtual {p0, p1}, Lmmf;->f(I)V

    iget-object p1, p0, Lmmf;->h:Landroid/view/View;

    return-object p1
.end method

.method public final q(Lcom/kwai/nsr/template/TemplateNsrNode;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->dynamicProps()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v0, v1}, Ld8g;->t(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :cond_2
    iput-object p1, p0, Lmmf;->l:Lcom/kwai/nsr/template/TemplateNsrNode;

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1, v0}, Lmmf;->b(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    iget-object v1, p0, Ld8g;->n:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Ld8g;->o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    invoke-virtual {v3}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createViewTree tag:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " name:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " key:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " props:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " children:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v1, v2}, Lmmf;->h(ILjava/lang/String;Ljava/util/List;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public r()Lb8g;
    .locals 1

    iget-object v0, p0, Ld8g;->r:Lb8g;

    return-object v0
.end method

.method public s(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "function"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "args"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final t(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p3}, Ld8g;->s(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmmf;->c:Lmb9;

    invoke-static {p1, p3}, Lcom/kwai/nsr/utils/a;->d(Lmb9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/util/Map;

    if-eqz p3, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "parseDynamicProps parseValue must be map!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Ljava/util/Map;

    if-eqz v1, :cond_6

    check-cast p3, Ljava/util/Map;

    const-string v1, "when"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmmf;->c:Lmb9;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, Lcom/kwai/nsr/utils/a;->c(Lmb9;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lmmf;->c:Lmb9;

    invoke-static {v1, p3}, Lcom/kwai/nsr/utils/a;->d(Lmb9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v1, p3, Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmmf;->c:Lmb9;

    check-cast p3, Ljava/util/List;

    invoke-static {v1, p3}, Lcom/kwai/nsr/utils/a;->e(Lmb9;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    :goto_2
    return-object p2
.end method

.method public u(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ld8g;->w(Ljava/lang/Object;)V

    iget-object v0, p0, Lmmf;->k:Ll7g;

    invoke-virtual {v0}, Ll7g;->k()Luf9;

    move-result-object v0

    invoke-virtual {v0, p1}, Luf9;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lb8g;)V
    .locals 0

    iput-object p1, p0, Ld8g;->r:Lb8g;

    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 4

    iput-object p1, p0, Ld8g;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Ld8g;->c()Ljava/util/Map;

    move-result-object v0

    const-string v1, "data"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmmf;->b:Lam6;

    new-instance v1, Lvs3;

    iget-object v2, p0, Lmmf;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v3, "onDataChanged"

    invoke-direct {v1, v3, v2, v0}, Lvs3;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lam6;->b(Ltl6;)V

    return-void
.end method
