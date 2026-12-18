.class public abstract Lcom/facebook/react/views/nsr/uimanager/a;
.super Ljava/lang/Object;


# static fields
.field public static G:Lcom/google/gson/Gson;

.field public static H:Ljava/util/concurrent/Executor;


# instance fields
.field public A:Lx6g;

.field public B:Z

.field public C:Z

.field public D:Ln7g;

.field public E:Z

.field public F:Lcom/facebook/react/views/nsr/a;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/facebook/react/ReactRootView;

.field public f:I

.field public g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

.field public h:Lv7g;

.field public i:Le0j;

.field public j:Lpjk;

.field public k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhwh;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lrun;

.field public n:Ljava/lang/String;

.field public o:Landroid/content/Context;

.field public p:La8g;

.field public q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public x:Lcom/facebook/react/views/nsr/NsrPerfData;

.field public y:Lc8g;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqw6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lo7g;ZLn7g;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lrzi;",
            ">;",
            "Lo7g;",
            "Z",
            "Ln7g;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KdsNsr RN "

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->o:Landroid/content/Context;

    new-instance p2, Lv7g;

    invoke-direct {p2}, Lv7g;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    new-instance p2, Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-direct {p2}, Lcom/facebook/react/views/nsr/NsrPerfData;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    new-instance p2, La8g;

    invoke-direct {p2, p1, p0, p3}, La8g;-><init>(Landroid/content/Context;Lcom/facebook/react/views/nsr/uimanager/a;Lo7g;)V

    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    iput-boolean p4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->C:Z

    iput-object p5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->D:Ln7g;

    iput-boolean p6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->E:Z

    return-void
.end method

.method private synthetic D(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->o()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->v0()V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->onNsrCached(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeException:Z

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactRootView;->onNsrReport(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "serializeNsrData toJson ex:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->D(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_0

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_0

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne v0, v3, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_3

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_3

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq v0, v3, :cond_3

    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne v0, v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public B()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(I[I[Lbyp;)V
    .locals 9
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Lbyp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewGroupManager;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    move-result v2

    const-string v3, " index:"

    const-string v4, "KdsNsr"

    if-eqz p2, :cond_4

    array-length v5, p2

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-ltz v5, :cond_4

    aget v6, p2, v5

    if-ge v6, v2, :cond_3

    sget-boolean v2, Lnyi;->e0:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "manageChildren remove from parent:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " childTag:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v0, v6}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    add-int/lit8 v5, v5, -0x1

    move v2, v6

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Trying to remove an out of order view index:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " view tag: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    if-eqz p3, :cond_7

    const/4 p2, 0x0

    :goto_1
    array-length v2, p3

    if-ge p2, v2, :cond_7

    aget-object v2, p3, p2

    iget v5, v2, Lbyp;->b:I

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    iget v7, v2, Lbyp;->a:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    sget-boolean v7, Lnyi;->e0:Z

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "manageChildren parent:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " child:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lbyp;->a:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v0, v6, v5}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public F(Lrun;Le0j;Lpjk;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrun;",
            "Le0j;",
            "Lpjk;",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyNsrBindInfo tag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Le0j;->g()Ld0j;

    move-result-object v2

    invoke-interface {v2}, Ld0j;->I()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " list:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mNsrTypeInWorkerThread:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mNsrTypeInUIThread:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    iput-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->j:Lpjk;

    iput-object p4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->m:Lrun;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-lez p5, :cond_4

    iget-boolean p5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-eqz p5, :cond_2

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/views/nsr/uimanager/a;->u0(Lrun;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    :cond_3
    new-instance p1, Lhwh;

    invoke-direct {p1, p2, p3}, Lhwh;-><init>(Le0j;Lpjk;)V

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public G(Lrun;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mJsNsrMatchStartTimeStamp:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyNsrMatch mHasNsrPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mNsrTypeInUIThread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mNsrTypeInWorkerThread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->f0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iput-boolean v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFullMatch:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchStartTimeStamp:J

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/facebook/react/views/nsr/uimanager/a;->q0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/views/nsr/uimanager/a;->u0(Lrun;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->R()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lz6g;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyNsrMatch failed:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Lnyi;->B0:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->T()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->onNsrRenderSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public I(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->onNotifyNsrState(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->B:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->B:Z

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->onNsrReport(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    :cond_0
    return-void
.end method

.method public J()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->t(Le0j;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->X(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public K(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notifyRootViewClickEvent"

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->n0(Landroid/view/ViewGroup;FF)Z

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mClickTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mClickTimes:I

    :cond_1
    return-void
.end method

.method public L()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->m:Lrun;

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mCancelStartTimeStamp:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->B:Z

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->onNsrReport(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->d()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public final P(Lrun;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Le0j;)V
    .locals 1

    invoke-virtual {p3}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->I()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->y(Lrun;I)V

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {p3}, Le0j;->g()Ld0j;

    move-result-object p3

    invoke-interface {p3}, Ld0j;->I()I

    move-result p3

    invoke-virtual {p2, p1, p3}, La8g;->n(Lrun;I)V

    return-void
.end method

.method public Q()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mHookClickTimes:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mHookClickTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mLastHookClickTimeStamp:J

    return-void
.end method

.method public R()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0}, La8g;->m()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    iget-object v1, v1, Lv7g;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->A:Lx6g;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->y:Lc8g;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->z:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->s:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    return-void
.end method

.method public final S(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/react/views/scroll/ReactScrollView;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final T()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    const-string v1, "KdsNsr"

    const-string v2, "name"

    const-string v3, "tag"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    invoke-virtual {v4}, Le0j;->g()Ld0j;

    move-result-object v4

    invoke-interface {v4}, Ld0j;->I()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    invoke-virtual {v4}, Le0j;->g()Ld0j;

    move-result-object v4

    invoke-interface {v4}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    invoke-virtual {p0, v4, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->d(Le0j;Ljava/util/Map;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "printPageLog jsInfo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    invoke-virtual {v4}, Le0j;->g()Ld0j;

    move-result-object v4

    invoke-interface {v4}, Ld0j;->I()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    invoke-virtual {v4}, Le0j;->g()Ld0j;

    move-result-object v4

    invoke-interface {v4}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->i:Le0j;

    invoke-virtual {p0, v4, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->e(Le0j;Ljava/util/Map;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "printPageLog jsNativeInfo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget v4, v4, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v4, v4, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    invoke-virtual {p0, v4, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->f(Lcom/facebook/react/views/nsr/uimanager/NsrNode;Ljava/util/Map;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "printPageLog nsrInfo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->g(Landroid/view/View;Ljava/util/Map;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "printPageLog viewInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final U(Lrun;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Le0j;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;IZLjava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V
    .locals 21
    .param p7    # Le0j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrun;",
            "Landroid/view/ViewGroup;",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Le0j;",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Le0j;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            "Ljava/util/ArrayList<",
            "Lbdc;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move/from16 v8, p8

    if-eqz v1, :cond_17

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v2

    invoke-interface {v2}, Ld0j;->E0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, ") name:"

    const-string v3, " => "

    const/16 v16, 0x0

    const/4 v9, 0x1

    if-eqz v12, :cond_6

    if-eqz p9, :cond_1

    iget-object v4, v13, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    iget v5, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v15, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    sget-boolean v5, Lnyi;->e0:Z

    if-eqz v5, :cond_2

    iget-object v5, v13, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "reUseUIView ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v7

    invoke-interface {v7}, Ld0j;->I()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    iget-object v5, v13, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    iget v6, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/uimanager/ViewManager;

    goto :goto_1

    :cond_3
    iget v5, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v15, v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->O(I)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object/from16 v5, v16

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v6

    invoke-interface {v6}, Ld0j;->o()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v9

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    move-object v7, v4

    move v4, v6

    move-object v6, v5

    goto :goto_3

    :cond_6
    move-object/from16 v6, v16

    move-object v7, v6

    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_f

    if-nez p9, :cond_7

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p3

    move-object/from16 v5, p10

    move-object v8, v6

    move-object v10, v7

    move-object/from16 v7, p12

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/react/views/nsr/uimanager/a;->t0(Le0j;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v14, v15, v11}, Lcom/facebook/react/views/nsr/uimanager/a;->P(Lrun;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Le0j;)V

    goto :goto_4

    :cond_7
    move-object v8, v6

    move-object v10, v7

    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reUseUIView partBind ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->I()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v13, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    iget v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v2

    invoke-interface {v2}, Ld0j;->I()I

    move-result v2

    invoke-virtual {v0, v14, v1, v2}, La8g;->p(Lrun;II)V

    :goto_4
    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v10, Landroid/view/ViewGroup;

    instance-of v0, v8, Lcom/facebook/react/uimanager/ViewGroupManager;

    if-eqz v0, :cond_9

    if-nez p9, :cond_9

    move-object v6, v8

    check-cast v6, Lcom/facebook/react/uimanager/ViewGroupManager;

    invoke-virtual {v6, v10}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    move-result v0

    invoke-virtual/range {p7 .. p7}, Le0j;->f()I

    move-result v1

    if-ge v1, v0, :cond_9

    new-array v7, v9, [I

    sub-int/2addr v0, v9

    move v5, v0

    :goto_5
    invoke-virtual/range {p7 .. p7}, Le0j;->f()I

    move-result v0

    if-lt v5, v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reUseUIView reUse success remove Redundant node! index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput v5, v7, v0

    invoke-virtual {v6, v10, v5}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    new-array v4, v9, [I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    aput v1, v4, v0

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v0, p3

    move-object v2, v7

    move/from16 v18, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m(I[I[Lbyp;[I[I)V

    add-int/lit8 v5, v18, -0x1

    goto :goto_5

    :cond_9
    move-object/from16 v0, p10

    const/4 v9, 0x0

    :goto_6
    invoke-virtual/range {p7 .. p7}, Le0j;->f()I

    move-result v1

    if-ge v9, v1, :cond_e

    invoke-virtual {v11, v9}, Le0j;->e(I)Le0j;

    move-result-object v1

    invoke-virtual {v1}, Le0j;->g()Ld0j;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ld0j;->E0()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual/range {p6 .. p6}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    move-result v1

    if-le v1, v9, :cond_b

    invoke-virtual {v12, v9}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v1

    move-object v6, v1

    goto :goto_7

    :cond_b
    move-object/from16 v6, v16

    :goto_7
    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mMonitorName:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object/from16 v17, v1

    goto :goto_8

    :cond_c
    move-object/from16 v17, v0

    :goto_8
    invoke-virtual {v11, v9}, Le0j;->e(I)Le0j;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v18, v8

    move v8, v9

    move/from16 v19, v9

    move/from16 v9, p9

    move-object/from16 v20, v10

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object v14, v12

    move-object/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lcom/facebook/react/views/nsr/uimanager/a;->U(Lrun;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Le0j;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;IZLjava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V

    move-object/from16 v0, v17

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object v14, v12

    :goto_a
    add-int/lit8 v9, v19, 0x1

    move-object/from16 v11, p7

    move-object v12, v14

    move-object/from16 v8, v18

    move-object/from16 v10, v20

    move-object/from16 v14, p1

    goto :goto_6

    :cond_e
    return-void

    :cond_f
    move-object v14, v12

    if-eqz p9, :cond_10

    return-void

    :cond_10
    move-object/from16 v2, p11

    instance-of v3, v2, Lcom/facebook/react/uimanager/ViewGroupManager;

    if-nez v3, :cond_11

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->O(I)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v2

    :cond_11
    move-object v10, v2

    check-cast v10, Lcom/facebook/react/uimanager/ViewGroupManager;

    invoke-virtual {v10, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    move-result v2

    new-array v11, v9, [I

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reUseUIView failed fromTag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ld0j;->I()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " fromName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " fromParent:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_12

    invoke-virtual/range {p4 .. p4}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->I()I

    move-result v3

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " toTag:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_13

    iget v3, v14, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " toName:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "null"

    if-eqz v14, :cond_14

    iget-object v5, v14, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object v5, v3

    :goto_d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " toParent:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    :cond_15
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nativeChildCount:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Le0j;->f()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parentChildCount:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childViewCount:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    sub-int/2addr v2, v9

    move v12, v2

    :goto_e
    if-lt v12, v8, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reUseUIView reUse failure removeTag = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput v12, v11, v2

    invoke-virtual {v10, v1, v12}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    new-array v6, v9, [I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    aput v3, v6, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v2, p3

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m(I[I[Lbyp;[I[I)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_e

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p3

    move-object/from16 v6, p12

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/views/nsr/uimanager/a;->j(Landroid/view/ViewGroup;Le0j;Le0j;ILcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V

    invoke-virtual/range {p7 .. p7}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->b()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v13, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFullMatch:Z

    :cond_17
    :goto_f
    return-void
.end method

.method public V(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0
    .param p3    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public W(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ls7g;

    invoke-direct {v1, p0, p1}, Ls7g;-><init>(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Y(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/ViewGroupManager;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    sget-boolean v2, Lnyi;->e0:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Trying to add unknown view tag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public Z(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0, p1}, La8g;->s(Landroid/app/Activity;)V

    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c0(Lx6g;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->A:Lx6g;

    return-void
.end method

.method public final d(Le0j;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0j;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le0j;->d()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "children"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Le0j;->d()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Le0j;->c(I)Le0j;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->I()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "tag"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->d(Le0j;Ljava/util/Map;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iput-object p1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBundleID:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mComponentName:Ljava/lang/String;

    iput p3, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mVersionCode:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNsrInfo bundleId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " componentName:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " versionCode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bundlePath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Le0j;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0j;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le0j;->d()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "children"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Le0j;->f()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Le0j;->e(I)Le0j;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->I()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "tag"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->e(Le0j;Ljava/util/Map;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e0(Lcom/facebook/react/ReactRootView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->assignRootViewTag()I

    move-result v0

    iput v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    new-instance v1, Lcom/facebook/react/uimanager/RootViewManager;

    invoke-direct {v1}, Lcom/facebook/react/uimanager/RootViewManager;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/facebook/react/views/nsr/uimanager/NsrNode;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "children"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v3, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "tag"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    const-string v4, "name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->f(Lcom/facebook/react/views/nsr/uimanager/NsrNode;Ljava/util/Map;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final g(Landroid/view/View;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "children"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "tag"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->g(Landroid/view/View;Ljava/util/Map;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(ILjava/lang/String;Ln0j;Ln0j;)Landroid/view/View;
    .locals 8
    .param p3    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->u()Lc8g;

    move-result-object v0

    invoke-virtual {v0, p2}, Lc8g;->d(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-string v4, "NsrManager_createView"

    invoke-static {v2, v3, v4}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v5

    const-string v6, "tag"

    invoke-virtual {v5, v6, p1}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v5

    const-string v7, "className"

    invoke-virtual {v5, v7, p2}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object v5

    invoke-virtual {v5}, Lq9m$b;->c()V

    if-nez v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "KdsNsr Trying to get ViewManager with tag:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " className:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but its Manager is null!"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0, v5, v1, v1, v1}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lrun;Ln0j;Lcnl;Ll0a;)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v5, p1}, La8g;->o(I)V

    invoke-static {v2, v3, v4}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v4, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v4, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    const-string v4, "NsrManager_updateProperties"

    invoke-static {v2, v3, v4}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v5

    invoke-virtual {v5, v6, p1}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object p1

    invoke-virtual {p1, v7, p2}, Lq9m$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;

    move-result-object p1

    invoke-virtual {p1}, Lq9m$b;->c()V

    if-eqz p3, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewFromNativeStart(Landroid/view/View;)V

    invoke-virtual {v0, v1, p3}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewFromNativeEnd(Landroid/view/View;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v0, v1, p4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    :cond_3
    sget-object p1, Lcom/facebook/react/views/nsr/NsrComponentState;->CREATE:Lcom/facebook/react/views/nsr/NsrComponentState;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateNsrViewState(Landroid/view/View;Lcom/facebook/react/views/nsr/NsrComponentState;)V

    invoke-static {v2, v3, v4}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-object v1
.end method

.method public h0(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final i(Le0j;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0j;",
            "Le0j;",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Ljava/util/ArrayList<",
            "Lbdc;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    if-eqz v1, :cond_d

    iget-object v2, v0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p2 .. p2}, Le0j;->g()Ld0j;

    move-result-object v2

    invoke-interface {v2}, Ld0j;->I()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Le0j;->g()Ld0j;

    move-result-object v13

    sget-boolean v2, Lnyi;->e0:Z

    const-string v14, " class:"

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createViewRecursive tag:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " props:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ld0j;->M0()Ln0j;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v15, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v15}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v10, v12}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/nsr/uimanager/a;->k0(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    :cond_2
    invoke-virtual {v0, v13, v10}, Lcom/facebook/react/views/nsr/uimanager/a;->i0(Ld0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    const/16 v16, 0x0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Le0j;->g()Ld0j;

    move-result-object v2

    invoke-interface {v2}, Ld0j;->I()I

    move-result v2

    goto :goto_0

    :cond_3
    move/from16 v2, v16

    :goto_0
    invoke-interface {v13}, Ld0j;->h0()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result v2

    :cond_4
    move/from16 v17, v2

    if-eqz v17, :cond_5

    new-instance v9, Lbdc;

    invoke-interface {v13}, Ld0j;->I()I

    move-result v4

    invoke-interface {v13}, Ld0j;->F0()I

    move-result v5

    invoke-interface {v13}, Ld0j;->z()I

    move-result v6

    invoke-interface {v13}, Ld0j;->c()I

    move-result v7

    invoke-interface {v13}, Ld0j;->getScreenHeight()I

    move-result v8

    move-object v2, v9

    move/from16 v3, v17

    move/from16 v18, v12

    move-object v12, v9

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v9}, Lbdc;-><init>(IIIIIILcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move/from16 v18, v12

    :goto_1
    move/from16 v2, v16

    :goto_2
    invoke-virtual/range {p2 .. p2}, Le0j;->f()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-virtual {v1, v2}, Le0j;->e(I)Le0j;

    move-result-object v3

    invoke-virtual {v3}, Le0j;->g()Ld0j;

    move-result-object v4

    invoke-interface {v4}, Ld0j;->E0()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createViewRecursive isVirtual 1 tag:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Le0j;->g()Ld0j;

    move-result-object v6

    invoke-interface {v6}, Ld0j;->I()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1, v3, v10, v11}, Lcom/facebook/react/views/nsr/uimanager/a;->i(Le0j;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->I()I

    move-result v3

    invoke-interface {v15, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v13}, Ld0j;->E0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createViewRecursive isVirtual 2 tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ld0j;->I()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ld0j;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-eqz v1, :cond_a

    sget-boolean v1, Lnyi;->e0:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createViewRecursive setChildren tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move/from16 v3, v18

    :goto_4
    invoke-virtual {v0, v3, v15, v10}, Lcom/facebook/react/views/nsr/uimanager/a;->j0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    :cond_a
    if-nez v17, :cond_b

    return-void

    :cond_b
    invoke-interface {v13}, Ld0j;->y()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-boolean v1, Lnyi;->e0:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createViewRecursive SelfLayout tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ld0j;->I()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v13}, Ld0j;->I()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->O(I)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v1

    invoke-interface {v13}, Ld0j;->I()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v13, v1, v2}, Ld0j;->c0(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final i0(Ld0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 7

    invoke-interface {p1}, Ld0j;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnyi;->B0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncCreateViewOnUIThread tag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ld0j;->R()Lrun;

    move-result-object v2

    invoke-interface {p1}, Ld0j;->I()I

    move-result v3

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Ld0j;->M0()Ln0j;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->D(Lrun;ILjava/lang/String;Ln0j;Z)V

    invoke-interface {p1}, Ld0j;->t0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    invoke-interface {p1}, Ld0j;->t0()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ln0j;

    invoke-direct {v1, v0}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k(ILn0j;)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;Le0j;Le0j;ILcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Le0j;",
            "Le0j;",
            "I",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Ljava/util/ArrayList<",
            "Lbdc;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p3}, Le0j;->g()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->I()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealReUseFailure fromNode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    invoke-virtual {p5, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, p5}, Lcom/facebook/react/views/nsr/uimanager/a;->k0(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    :cond_1
    invoke-virtual {p0, p2, p3, p5, p6}, Lcom/facebook/react/views/nsr/uimanager/a;->i(Le0j;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V

    invoke-virtual {p5, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, "dealReUseFailure createViewRecursive failed!"

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->S(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p2, 0x1

    new-array v5, p2, [Lbyp;

    const/4 p2, 0x0

    new-instance p3, Lbyp;

    invoke-direct {p3, v1, p4}, Lbyp;-><init>(II)V

    aput-object p3, v5, p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p5

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m(I[I[Lbyp;[I[I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p3, p4, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "dealReUseFailure exception: name:"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ld0j;->o()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " props:"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ld0j;->M0()Ln0j;

    move-result-object p5

    if-eqz p5, :cond_4

    invoke-interface {v0}, Ld0j;->M0()Ln0j;

    move-result-object p5

    invoke-virtual {p5}, Ln0j;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_4
    const/4 p5, 0x0

    :goto_0
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "KdsNsr"

    invoke-static {p5, p3}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 1

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->P(ILcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public k0(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "synchronouslyRemoveUIView  removeView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->N(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public l()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->z:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw6;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    iget v3, v1, Lqw6;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/uimanager/ViewManager;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    iget v4, v1, Lqw6;->a:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v1, v1, Lqw6;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraUIData(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->z:Ljava/util/ArrayList;

    return-void
.end method

.method public final l0(IILcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "synchronouslyReplaceId  oldId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=> newId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0, p1, p2}, La8g;->u(II)V

    invoke-virtual {p3, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->T(II)V

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final m0(ILn0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->S(ILn0j;ZZ)V

    return-void
.end method

.method public declared-synchronized n()Ljava/util/concurrent/Executor;
    .locals 11

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/a;->H:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lu2i;

    const/16 v1, 0xa

    const-string v9, "NsrCacheExecutor"

    const/4 v10, 0x1

    invoke-direct {v8, v1, v9, v10}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const-string v9, "\u200bcom.facebook.react.views.nsr.uimanager.NsrManager"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/react/views/nsr/uimanager/a;->H:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/a;->H:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n0(Landroid/view/ViewGroup;FF)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    invoke-static {p2, p3, p1, v3, v5}, Lf6o;->h(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result v6

    if-eqz v6, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3, v6, v5}, Lcom/facebook/react/views/nsr/uimanager/a;->n0(Landroid/view/ViewGroup;FF)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    instance-of p2, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->z()Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e(Lcom/facebook/react/ReactRootView;)V

    return v4

    :cond_3
    return v0
.end method

.method public declared-synchronized o()Lcom/google/gson/Gson;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/a;->G:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/facebook/react/views/nsr/uimanager/a;->G:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/a;->G:Lcom/google/gson/Gson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o0(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public p()Lx6g;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->A:Lx6g;

    return-object v0
.end method

.method public p0(IIIIII)V
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLayout tag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " parentTag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lzpj;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    rem-int/lit8 v0, p1, 0xa

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    instance-of v2, v0, Lwf9;

    if-eqz v2, :cond_2

    check-cast v0, Lwf9;

    invoke-interface {v0}, Lwf9;->needsCustomLayoutForChildren()Z

    move-result p1

    if-nez p1, :cond_5

    add-int/2addr p5, p3

    add-int/2addr p6, p4

    invoke-static {p2, p3, p4, p5, p6}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "KdsNsr Trying to use view with tag "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " manager is null?:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " as a parent, but its Manager doesn\'t implement IViewManagerWithChildren"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    add-int/2addr p5, p3

    add-int/2addr p6, p4

    invoke-static {p2, p3, p4, p5, p6}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_5
    :goto_1
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public q0(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "updateNsrViewsAndManagers error!"

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/uimanager/ViewManager;

    invoke-virtual {p1, v1, v2, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->R(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public r()Lcom/facebook/react/views/nsr/module/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/facebook/react/views/nsr/module/b;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/nsr/module/b;-><init>(Ljava/util/List;Lcom/facebook/react/views/nsr/a;)V

    return-object v0
.end method

.method public r0(ILn0j;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    return-void

    :cond_1
    :goto_0
    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateProperties Failed! tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " props:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ln0j;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public s()Lcom/facebook/react/views/nsr/NsrPerfData;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    return-object v0
.end method

.method public s0(II)V
    .locals 0

    return-void
.end method

.method public t(Le0j;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final t0(Le0j;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0j;",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Le0j;",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            "Ljava/util/ArrayList<",
            "Lbdc;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    move-object/from16 v2, p6

    iget-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Le0j;->g()Ld0j;

    move-result-object v3

    invoke-interface {v3}, Ld0j;->I()I

    move-result v4

    iget v5, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {p0, v5, v4, v8}, Lcom/facebook/react/views/nsr/uimanager/a;->l0(IILcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    invoke-virtual {v8, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v5

    iget v6, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v2, v5, v6, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateViewReuseTag(Landroid/view/View;II)V

    invoke-interface {v3}, Ld0j;->M0()Ln0j;

    move-result-object v6

    invoke-virtual {p0, v4, v6, v8}, Lcom/facebook/react/views/nsr/uimanager/a;->m0(ILn0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    invoke-interface {v3}, Ld0j;->y()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-boolean v6, Lnyi;->e0:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateSingleViewRecursive selfLayout"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "=> newId:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v2, v5}, Ld0j;->c0(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V

    :cond_2
    if-nez p1, :cond_3

    iget-object v6, v0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getId()I

    move-result v6

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Le0j;->g()Ld0j;

    move-result-object v6

    invoke-interface {v6}, Ld0j;->I()I

    move-result v6

    :goto_0
    invoke-interface {v3}, Ld0j;->F0()I

    move-result v7

    invoke-interface {v3}, Ld0j;->z()I

    move-result v9

    invoke-interface {v3}, Ld0j;->c()I

    move-result v10

    invoke-interface {v3}, Ld0j;->getScreenHeight()I

    move-result v11

    sget-boolean v12, Lnyi;->e0:Z

    if-eqz v12, :cond_6

    iget-object v12, v0, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "updateSingleViewRecursive "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ") => "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\uff08"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ld0j;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") view:"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " viewManager:"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pTag:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (new x:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " y:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " w:"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " h:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " ) (old x:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ) newProps:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ld0j;->M0()Ln0j;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ld0j;->M0()Ln0j;

    move-result-object v2

    invoke-virtual {v2}, Ln0j;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " oldProps:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v12, Lbdc;

    invoke-interface {v3}, Ld0j;->I()I

    move-result v3

    move-object v1, v12

    move v2, v6

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lbdc;-><init>(IIIIIILcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    move-object/from16 v1, p7

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u()Lc8g;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->y:Lc8g;

    if-nez v0, :cond_0

    new-instance v0, Lc8g;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    invoke-direct {v0, v1, v2}, Lc8g;-><init>(Ljava/util/List;Lcom/facebook/react/views/nsr/a;)V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->y:Lc8g;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->y:Lc8g;

    return-object v0
.end method

.method public u0(Lrun;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V
    .locals 15

    move-object v13, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p4

    if-eqz p3, :cond_5

    iget-object v0, v13, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v0, Lnyi;->e0:Z

    if-eqz v0, :cond_2

    const-string v0, ")"

    const-string v1, "\uff08"

    if-eqz v6, :cond_1

    iget-object v2, v13, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateViewRecursive "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") =>"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Le0j;->g()Ld0j;

    move-result-object v5

    invoke-interface {v5}, Ld0j;->I()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Le0j;->g()Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v13, Lcom/facebook/react/views/nsr/uimanager/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateViewRecursive toNodeWrapper = null "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Le0j;->g()Ld0j;

    move-result-object v5

    invoke-interface {v5}, Ld0j;->I()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Le0j;->g()Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mMonitorName:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Le0j;->g()Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->I()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v3}, Lcom/facebook/react/views/nsr/uimanager/a;->k0(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    :cond_3
    move-object v10, v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v13, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p5

    move-object v12, v14

    invoke-virtual/range {v0 .. v12}, Lcom/facebook/react/views/nsr/uimanager/a;->U(Lrun;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Le0j;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;IZLjava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdc;

    invoke-virtual {v1}, Lbdc;->a()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    iget-object v0, v13, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_5
    :goto_2
    return-void
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public v0()V
    .locals 0

    return-void
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final x(I)Le0j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->j:Lpjk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lpjk;->b(I)Le0j;

    move-result-object p1

    return-object p1
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    return v0
.end method
