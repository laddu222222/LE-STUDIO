.class public Lcom/facebook/react/uimanager/UIViewOperationQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/UIViewOperationQueue$j;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$l;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$q;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$s;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$v;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$m;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$k;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$o;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$p;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$d;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$t;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$g;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$f;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$u;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$i;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$h;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$c;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$n;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$e;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$y;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$z;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$r;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$x;,
        Lcom/facebook/react/uimanager/UIViewOperationQueue$w;
    }
.end annotation


# instance fields
.field public A:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/facebook/react/uimanager/c;

.field public C:Z

.field public D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Lcom/facebook/react/uimanager/g;

.field public F:Z

.field public G:Z

.field public final a:[I

.field public b:Lj59;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

.field public final f:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mDispatchRunnablesLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mNonBatchedOperationsLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;"
        }
    .end annotation
.end field

.field public j:Li6g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G:Z

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    const/4 v2, -0x1

    if-ne p3, v2, :cond_0

    const/16 p3, 0x8

    :cond_0
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;ILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    sget-boolean p1, Lnyi;->p:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->S(Z)V

    new-instance p3, Lcom/facebook/react/uimanager/c;

    invoke-direct {p3, p0, p2}, Lcom/facebook/react/uimanager/c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    :cond_1
    return-void
.end method

.method public static synthetic A(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->T()Z

    move-result p0

    return p0
.end method

.method public static synthetic A0(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic B(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E0(J)V

    return-void
.end method

.method public static synthetic C(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    return p0
.end method

.method public static synthetic D(Lcom/facebook/react/uimanager/UIViewOperationQueue;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    return p1
.end method

.method public static synthetic E(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o0()V

    return-void
.end method

.method public static synthetic F(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic G(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static synthetic H(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G:Z

    return p0
.end method

.method public static synthetic I(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    return-wide v0
.end method

.method public static synthetic J(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    return-wide p1
.end method

.method public static synthetic a(Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A0(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F0()V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    return p0
.end method

.method public static synthetic e(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    return-void
.end method

.method public static synthetic i(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    return p0
.end method

.method public static synthetic k(Lcom/facebook/react/uimanager/UIViewOperationQueue;)[I
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    return-object p0
.end method

.method public static synthetic l(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lcom/facebook/react/uimanager/c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    return-object p0
.end method

.method public static synthetic m(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    return p0
.end method

.method public static synthetic n(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    return-wide v0
.end method

.method public static synthetic o(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    return-wide p1
.end method

.method public static synthetic p(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q:J

    return-wide v0
.end method

.method public static synthetic q(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q:J

    return-wide p1
.end method

.method public static synthetic r(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r:J

    return-wide p1
.end method

.method public static synthetic s(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s:J

    return-wide v0
.end method

.method public static synthetic t(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s:J

    return-wide p1
.end method

.method public static synthetic u(Lcom/facebook/react/uimanager/UIViewOperationQueue;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t:J

    return-wide v0
.end method

.method public static synthetic v(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t:J

    return-wide p1
.end method

.method public static synthetic w(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u:J

    return-wide p1
.end method

.method public static synthetic x(Lcom/facebook/react/uimanager/UIViewOperationQueue;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x:J

    return-wide p1
.end method

.method public static synthetic y(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Li6g;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j:Li6g;

    return-object p0
.end method

.method public static synthetic z(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->I0(I[I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->U0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-interface {v1, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public C0(Lrun;IZ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;

    const/4 v5, 0x1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IZZ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public D0(Lrun;I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IZZ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E0(J)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-interface {v1, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->a(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F0()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-interface {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->V0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-interface {v1, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public H0()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_0
    return-void
.end method

.method public final I0(I[I)Z
    .locals 5

    sget-object v0, Lnyi;->q0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "none"

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v2, Lcom/facebook/react/uimanager/NoSuchNativeViewException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Measured view umounted tag:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/NoSuchNativeViewException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lnyi;->p0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Measured view is unmounted, tag:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u539f\u7ed3\u679c:[x,y,width,height] "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p2, v1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p2, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    aget v4, p2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    aget p1, p2, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".\u4f1a\u9020\u6210\u5f02\u5e38\uff0c\u786e\u4fddmeasure\u65f6View\u5b58\u5728\u6216\u5728onLayout\u4e2d\u83b7\u53d6.\u6709\u95ee\u9898\u8054\u7cfb\u5218\u535a\u6770."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    sget-object p1, Lnyi;->r0:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public J0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o0()V

    return-void
.end method

.method public K(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    invoke-interface {v0, p1, p2}, Lj59;->n(ILandroid/view/View;)V

    return-void
.end method

.method public K0(Leoo;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;

    invoke-direct {v1, p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Leoo;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public L(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u0()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    return-void
.end method

.method public M(Ld0j;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0j;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ld0j;->L()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    invoke-interface {p1}, Ld0j;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object p1

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v1, v0}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v0

    invoke-interface {p1, v0}, Ld0j;->A(Ld0j;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public M0(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u0()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N(ILjava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ld0j;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v2

    invoke-interface {v2}, Ld0j;->I()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public N0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue$j;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method

.method public final O()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ld0j;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v5

    invoke-interface {v5}, Ld0j;->I()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public O0(ZLcom/facebook/react/uimanager/g;)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    return-void
.end method

.method public final P(Ld0j;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld0j;->i()Le0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld0j;->u0()Lpjk;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le0j;

    invoke-direct {v0, p1}, Le0j;-><init>(Ld0j;)V

    new-instance v1, Lpjk;

    invoke-direct {v1}, Lpjk;-><init>()V

    invoke-virtual {v1, v0}, Lpjk;->a(Le0j;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->W0(Ld0j;Le0j;Lpjk;)V

    invoke-interface {p1, v0, v1}, Ld0j;->s(Le0j;Lpjk;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public P0(Lj59;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    return-void
.end method

.method public Q(III)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Q0(Li6g;)V
    .locals 0
    .param p1    # Li6g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j:Li6g;

    return-void
.end method

.method public R(IJJ)V
    .locals 22

    move-object/from16 v14, p0

    move/from16 v0, p1

    const-string v1, "UIViewOperationQueue.dispatchViewUpdates"

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v1}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v1

    const-string v2, "batchId"

    invoke-virtual {v1, v2, v0}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v1

    invoke-virtual {v1}, Lq9m$b;->c()V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v17

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v4, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    move-object v4, v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v14, v5, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q0(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->j:Li6g;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Li6g;->b()V

    :cond_3
    iget-object v1, v14, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result v19

    new-instance v11, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v1, v11

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object v7, v10

    move-wide/from16 v8, p2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v10, p4

    move-wide v12, v15

    move-wide/from16 v14, v17

    move/from16 v16, v19

    :try_start_3
    invoke-direct/range {v1 .. v16}, Lcom/facebook/react/uimanager/UIViewOperationQueue$a;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/util/ArrayDeque;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;JJJJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v1, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->O()V

    :cond_4
    const-string v1, "acquiring mDispatchRunnablesLock"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-wide/16 v3, 0x0

    :try_start_5
    invoke-static {v3, v4, v1}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v1

    const-string v5, "batchId"

    invoke-virtual {v1, v5, v0}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v0

    invoke-virtual {v0}, Lq9m$b;->c()V

    iget-object v1, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v0, "acquiring mDispatchRunnablesLock"

    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-boolean v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k:Z

    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b;

    iget-object v1, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v0, v2, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    iget-boolean v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C:Z

    if-eqz v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->C()Lcom/facebook/react/uimanager/RenderProfileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_6
    const-string v0, "UIViewOperationQueue.dispatchViewUpdates"

    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    :goto_1
    const-wide/16 v3, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-wide v3, v12

    move-object v2, v14

    :goto_2
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    goto :goto_2

    :catchall_6
    move-exception v0

    move-wide v3, v12

    move-object v2, v14

    :goto_3
    const-string v1, "UIViewOperationQueue.dispatchViewUpdates"

    invoke-static {v3, v4, v1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0
.end method

.method public final R0(Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    iget p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    invoke-interface {v0, p1}, Lj59;->b(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/react/ReactRootView;

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/a;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G:Z

    return-void
.end method

.method public S0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->L0()V

    return-void
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->enableReportLoadMonitor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public T0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    return-void
.end method

.method public U()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final U0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public V(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final V0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public W(Lrun;IILjava/lang/String;Ln0j;)V
    .locals 10
    .param p5    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    new-instance v9, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IILjava/lang/String;Ln0j;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final W0(Ld0j;Le0j;Lpjk;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-interface {p1}, Ld0j;->I()I

    move-result v2

    invoke-interface {p1}, Ld0j;->a()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Ld0j;->I()I

    move-result v2

    invoke-interface {v1, v2}, Ld0j;->M(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ld0j;->L()I

    move-result v2

    invoke-interface {v1, v2}, Ld0j;->M(I)V

    :goto_1
    invoke-interface {p1}, Ld0j;->a()I

    move-result v2

    invoke-interface {v1, v2}, Ld0j;->f(I)V

    new-instance v2, Le0j;

    invoke-direct {v2, v1}, Le0j;-><init>(Ld0j;)V

    invoke-interface {v1}, Ld0j;->Q0()Ld0j;

    move-result-object v3

    invoke-virtual {p3, v2}, Lpjk;->a(Le0j;)V

    invoke-virtual {p2, v2, v0}, Le0j;->a(Le0j;I)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ld0j;->I()I

    move-result v4

    invoke-virtual {p3, v4}, Lpjk;->b(I)Le0j;

    move-result-object v4

    invoke-interface {v3, v1}, Ld0j;->T(Ld0j;)I

    move-result v3

    invoke-virtual {v4, v2, v3}, Le0j;->b(Le0j;I)V

    :cond_1
    invoke-virtual {p0, v1, v2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->W0(Ld0j;Le0j;Lpjk;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$g;

    invoke-direct {v1, p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue$g;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Y(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Z(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a0(IFFLcom/facebook/react/bridge/Callback;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IFFLcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b0(Ld0j;Lcom/facebook/react/uimanager/g$b;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Ld0j;Lcom/facebook/react/uimanager/g$b;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c0(I[I[Lbyp;[I[I)V
    .locals 9
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Lbyp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lbyp;[I[I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d0(ILcom/facebook/react/bridge/Callback;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$p;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e0(ILcom/facebook/react/bridge/Callback;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$o;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$o;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f0(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$r;

    invoke-direct {v1, p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$r;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g0(II)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h0(IIZ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$t;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ZLcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k0(Leoo;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;

    invoke-direct {v1, p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Leoo;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l0(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m0(IIIIII)V
    .locals 11

    move-object v8, p0

    iget-object v9, v8, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v10, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIIIII)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n0(ILjava/lang/String;Ln0j;)V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    iget-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    invoke-direct {v0, p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILn0j;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o0()V
    .locals 12

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "ReactNative"

    const-string v1, "Not flushing pending UI operations because of previously thrown Exception"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-boolean v0, Lnyi;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/c;->C()Lcom/facebook/react/uimanager/RenderProfileQueue;

    move-result-object v0

    new-instance v4, Lfpo;

    invoke-direct {v4, v1}, Lfpo;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v:J

    iget-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    iput-wide v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m:Z

    iget-boolean v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->L0()V

    :cond_3
    const-wide/16 v6, 0x0

    const-string v8, "batchedExecutionTime"

    const/4 v9, 0x0

    const-wide/32 v10, 0xf4240

    mul-long/2addr v10, v2

    invoke-static/range {v6 .. v11}, Lcom/facebook/systrace/Systrace;->b(JLjava/lang/String;IJ)V

    const-string v1, "batchedExecutionTime"

    invoke-static {v4, v5, v1, v0}, Lcom/facebook/systrace/Systrace;->f(JLjava/lang/String;I)V

    :cond_4
    iput-wide v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    return-void

    :cond_5
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final p0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->a(Lcom/facebook/react/uimanager/UIViewOperationQueue$e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UIOperationExecute-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q0(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;",
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$w;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v0, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    if-eqz v0, :cond_1a

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    instance-of v4, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    if-eqz v4, :cond_1

    iget-object v4, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    move-object v5, v3

    check-cast v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    iget v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    invoke-virtual {v4, v6}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ld0j;->B()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;Ld0j;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v4}, Ld0j;->V()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ld0j;->j()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ld0j;->C0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v4}, Ld0j;->c()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ld0j;->getScreenHeight()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ld0j;->F0()I

    move-result v16

    invoke-interface {v4}, Ld0j;->z()I

    move-result v17

    invoke-interface {v4}, Ld0j;->c()I

    move-result v18

    invoke-interface {v4}, Ld0j;->getScreenHeight()I

    move-result v19

    invoke-interface {v4}, Ld0j;->M0()Ln0j;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ld0j;->M0()Ln0j;

    move-result-object v6

    iget-object v6, v6, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    move-object/from16 v20, v6

    goto :goto_1

    :cond_3
    move-object/from16 v20, v1

    :goto_1
    move-object v15, v4

    invoke-interface/range {v15 .. v20}, Ld0j;->G(IIIILcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v4, v0}, Ld0j;->s0(Z)V

    :cond_4
    iput-boolean v0, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->c:Z

    invoke-interface {v4}, Ld0j;->a()I

    move-result v6

    invoke-interface {v4}, Ld0j;->I()I

    move-result v7

    if-ne v6, v7, :cond_5

    move v6, v0

    goto :goto_2

    :cond_5
    move v6, v14

    :goto_2
    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->d:Z

    invoke-interface {v4}, Ld0j;->V()Z

    move-result v6

    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->e:Z

    invoke-interface {v4}, Ld0j;->S()I

    move-result v6

    iput v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;Ld0j;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Ld0j;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashSet;

    goto :goto_3

    :cond_7
    iget-object v5, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ld0j;->a()I

    move-result v6

    invoke-virtual {v10, v6, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->N(ILjava/util/HashSet;)V

    :goto_3
    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v10, v4, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->M(Ld0j;Ljava/util/HashSet;)V

    goto/16 :goto_0

    :cond_9
    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    instance-of v4, v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    if-eqz v4, :cond_a

    iget-object v4, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    move-object v5, v3

    check-cast v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    iget v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    invoke-virtual {v4, v6}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ld0j;->B()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;Ld0j;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v4}, Ld0j;->V()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ld0j;->j()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ld0j;->C0()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v4}, Ld0j;->c()I

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ld0j;->getScreenHeight()I

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ld0j;->F0()I

    move-result v16

    invoke-interface {v4}, Ld0j;->z()I

    move-result v17

    invoke-interface {v4}, Ld0j;->c()I

    move-result v18

    invoke-interface {v4}, Ld0j;->getScreenHeight()I

    move-result v19

    invoke-interface {v4}, Ld0j;->M0()Ln0j;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ld0j;->M0()Ln0j;

    move-result-object v6

    iget-object v6, v6, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    move-object/from16 v20, v6

    goto :goto_5

    :cond_c
    move-object/from16 v20, v1

    :goto_5
    move-object v15, v4

    invoke-interface/range {v15 .. v20}, Ld0j;->G(IIIILcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v4, v0}, Ld0j;->s0(Z)V

    :cond_d
    iput-boolean v0, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->c:Z

    invoke-interface {v4}, Ld0j;->a()I

    move-result v6

    invoke-interface {v4}, Ld0j;->I()I

    move-result v7

    if-ne v6, v7, :cond_e

    move v6, v0

    goto :goto_6

    :cond_e
    move v6, v14

    :goto_6
    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->d:Z

    invoke-interface {v4}, Ld0j;->V()Z

    move-result v6

    iput-boolean v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->e:Z

    invoke-interface {v4}, Ld0j;->S()I

    move-result v6

    iput v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    invoke-virtual {v10, v3, v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;Ld0j;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-interface {v4}, Ld0j;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashSet;

    goto :goto_7

    :cond_10
    iget-object v5, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ld0j;->a()I

    move-result v6

    invoke-virtual {v10, v6, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->N(ILjava/util/HashSet;)V

    :goto_7
    iget-object v6, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v10, v4, v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->M(Ld0j;Ljava/util/HashSet;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object v1

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_13

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    iget-object v2, v10, Lcom/facebook/react/uimanager/UIViewOperationQueue;->D:Ljava/util/HashMap;

    invoke-interface {v1}, Ld0j;->I()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    invoke-interface {v1}, Ld0j;->getChildCount()I

    move-result v3

    if-ne v2, v3, :cond_16

    goto :goto_8

    :cond_16
    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    goto :goto_9

    :cond_17
    invoke-virtual {v5, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-interface {v1}, Ld0j;->getChildCount()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v10, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->P(Ld0j;)V

    invoke-interface {v1, v14}, Ld0j;->Z(Z)V

    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->DEFAULT:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    invoke-interface {v1}, Ld0j;->h0()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->NSR_UPDATE:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    goto :goto_a

    :cond_18
    invoke-interface {v1}, Ld0j;->C()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->SYNC_RENDER_DATA_VIEW:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    :cond_19
    :goto_a
    move-object v9, v0

    new-instance v8, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;

    invoke-interface {v1}, Ld0j;->R()Lrun;

    move-result-object v2

    invoke-interface {v1}, Ld0j;->I()I

    move-result v3

    invoke-interface {v1}, Ld0j;->S()I

    move-result v4

    invoke-interface {v1}, Ld0j;->i()Le0j;

    move-result-object v6

    invoke-interface {v1}, Ld0j;->u0()Lpjk;

    move-result-object v7

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v14, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IILcom/facebook/react/bridge/JavaOnlyArray;Le0j;Lpjk;Ljava/util/ArrayList;Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1a
    return-object v11

    :cond_1b
    :goto_b
    return-object v1
.end method

.method public r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lj59;

    invoke-interface {v0}, Lj59;->e()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v0

    return-object v0
.end method

.method public s0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "CommitStartTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "CommitEndTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "LayoutTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "DispatchViewUpdatesTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->t:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "RunStartTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->u:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "RunEndTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "BatchedExecutionTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "NonBatchedExecutionTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "NativeModulesThreadCpuTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "CreateViewCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "UpdatePropsCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public t0()Lcom/facebook/react/uimanager/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->B:Lcom/facebook/react/uimanager/c;

    return-object v0
.end method

.method public final u0()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    :cond_0
    return-void
.end method

.method public final v0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->d:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->e:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->R0(Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;)Z

    move-result p1

    return p1

    :cond_2
    instance-of p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final w0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->d:Z

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget-boolean v2, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->e:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->R0(Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->c:Z

    if-eqz v0, :cond_3

    instance-of p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final x0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public y0()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final z0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;Ld0j;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    invoke-interface {p2}, Ld0j;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/g;->u(I)Ld0j;

    move-result-object p2

    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ld0j;->N()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->x0(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
