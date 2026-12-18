.class public Lcom/facebook/react/uimanager/d;
.super Ljava/lang/Object;


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/facebook/react/uimanager/d;

.field public f:I

.field public final g:Lcom/facebook/react/uimanager/RenderProfileQueue;

.field public h:Z

.field public i:Z

.field public j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

.field public final k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public final l:Lcom/facebook/react/uimanager/c;

.field public m:Z

.field public n:Lcom/facebook/react/bridge/JavaOnlyMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/facebook/react/uimanager/d;->o:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/c;ILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/facebook/react/uimanager/d;->h:Z

    iput-boolean p3, p0, Lcom/facebook/react/uimanager/d;->i:Z

    iput-boolean p3, p0, Lcom/facebook/react/uimanager/d;->m:Z

    new-instance p3, Lcom/facebook/react/bridge/JavaOnlyMap;

    invoke-direct {p3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->n:Lcom/facebook/react/bridge/JavaOnlyMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->D()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object p3

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->e()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object p3

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->C()Lcom/facebook/react/uimanager/RenderProfileQueue;

    move-result-object p3

    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    iput p2, p0, Lcom/facebook/react/uimanager/d;->f:I

    iput-object p1, p0, Lcom/facebook/react/uimanager/d;->l:Lcom/facebook/react/uimanager/c;

    return-void
.end method

.method public static G(Ljava/util/ArrayList;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/d;->v(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/d;->x(Lcom/facebook/react/uimanager/c$b;J)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/uimanager/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/d;->F()V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/d;->w(Lcom/facebook/react/uimanager/c$b;J)V

    return-void
.end method

.method private synthetic v(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/d;->l(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic w(Lcom/facebook/react/uimanager/c$b;J)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3, p0}, Lcom/facebook/react/uimanager/c$b;->b(JLcom/facebook/react/uimanager/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/d;->q()Lcom/facebook/react/uimanager/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/d;->i(Lcom/facebook/react/uimanager/d;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbyp;

    iget v0, p3, Lbyp;->a:I

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v1

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/d;->q()Lcom/facebook/react/uimanager/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-array v6, v1, [Lbyp;

    const/4 v1, 0x0

    aput-object p3, v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lbyp;[I[I)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/d;->j(Lcom/facebook/react/uimanager/UIViewOperationQueue$n;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->r()Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    move-result-object p2

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->t()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->q()Lcom/facebook/react/uimanager/d;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-object p2, p0, Lcom/facebook/react/uimanager/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->P0(Lj59;)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    :try_start_0
    invoke-interface {p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    sget-object v0, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    const-string v1, "flush error"

    invoke-static {v0, v1, p3}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    instance-of p3, p2, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    if-eqz p3, :cond_5

    check-cast p2, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    iput-object p2, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iget-object p2, p0, Lcom/facebook/react/uimanager/d;->l:Lcom/facebook/react/uimanager/c;

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->P0(Lj59;)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iget p2, p0, Lcom/facebook/react/uimanager/d;->f:I

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->J(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/d;->A(Z)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private synthetic x(Lcom/facebook/react/uimanager/c$b;J)V
    .locals 0

    invoke-interface {p1, p2, p3, p0}, Lcom/facebook/react/uimanager/c$b;->a(JLcom/facebook/react/uimanager/d;)V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->h:Z

    return-void
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/d;->f:I

    return-void
.end method

.method public C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/d;->i:Z

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E(J)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public H(Ln0j;)V
    .locals 1
    .param p1    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->n:Lcom/facebook/react/bridge/JavaOnlyMap;

    iget-object p1, p1, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/facebook/react/uimanager/d;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object p0, p1, Lcom/facebook/react/uimanager/d;->e:Lcom/facebook/react/uimanager/d;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/facebook/react/uimanager/d;->m:Z

    iput-boolean p2, p1, Lcom/facebook/react/uimanager/d;->m:Z

    return-void
.end method

.method public f(Lcom/facebook/react/uimanager/d;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/d;->e(Lcom/facebook/react/uimanager/d;I)V

    return-void
.end method

.method public g()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/d;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/react/uimanager/d;->m:Z

    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    new-instance v2, Lccj;

    invoke-direct {v2, p0, v0}, Lccj;-><init>(Lcom/facebook/react/uimanager/d;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/d;->h(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/uimanager/d;

    iget-object v5, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/facebook/react/uimanager/d;->u()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    iget-object v5, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v6

    invoke-static {v0}, Lcom/facebook/react/uimanager/d;->G(Ljava/util/ArrayList;)[I

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1}, Lcom/facebook/react/uimanager/d;->G(Ljava/util/ArrayList;)[I

    move-result-object v9

    invoke-static {v2}, Lcom/facebook/react/uimanager/d;->G(Ljava/util/ArrayList;)[I

    move-result-object v10

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lbyp;[I[I)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final i(Lcom/facebook/react/uimanager/d;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/uimanager/d;",
            ")",
            "Ljava/util/ArrayList<",
            "Lbyp;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    new-instance v0, Lbyp;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v2

    invoke-direct {v0, v2, v3}, Lbyp;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    move v4, v2

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v5}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v6}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v5}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v6}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v6

    if-ne v5, v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    move v2, v4

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_6

    if-ne v2, v4, :cond_6

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    new-instance v0, Lbyp;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v2

    invoke-direct {v0, v2, v3}, Lbyp;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_7

    new-instance v4, Lbyp;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v5}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v5

    invoke-direct {v4, v5, v3}, Lbyp;-><init>(II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v1
.end method

.method public j(Lcom/facebook/react/uimanager/UIViewOperationQueue$n;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/facebook/react/uimanager/d;->m:Z

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    return-void
.end method

.method public k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->m:Z

    return-void
.end method

.method public l(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->m:Z

    return-void
.end method

.method public m()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/d;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->l:Lcom/facebook/react/uimanager/c;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->A()Lcom/facebook/react/uimanager/c$b;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/d;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    new-instance v4, Lbcj;

    invoke-direct {v4, p0, v0, v1, v2}, Lbcj;-><init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V

    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/react/uimanager/d;->m:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/RenderProfileQueue;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    new-instance v4, Lacj;

    invoke-direct {v4, p0, v0, v1, v2}, Lacj;-><init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V

    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->m()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->g:Lcom/facebook/react/uimanager/RenderProfileQueue;

    new-instance v1, Lzbj;

    invoke-direct {v1, p0}, Lzbj;-><init>(Lcom/facebook/react/uimanager/d;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    return-void
.end method

.method public n(I)Lcom/facebook/react/uimanager/d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/d;

    return-object p1
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/d;->f:I

    return v0
.end method

.method public q()Lcom/facebook/react/uimanager/d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->e:Lcom/facebook/react/uimanager/d;

    return-object v0
.end method

.method public r()Lcom/facebook/react/uimanager/UIViewOperationQueue$y;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    return-object v0
.end method

.method public s(Lcom/facebook/react/uimanager/d;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v2

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/d;->h:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/d;->i:Z

    return v0
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/d;->z(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->m:Z

    return-void
.end method
