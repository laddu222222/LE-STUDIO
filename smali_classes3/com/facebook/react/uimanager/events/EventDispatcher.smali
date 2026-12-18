.class public Lcom/facebook/react/uimanager/events/EventDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/events/EventDispatcher$c;,
        Lcom/facebook/react/uimanager/events/EventDispatcher$d;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/facebook/react/uimanager/events/Event;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final d:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/events/Event;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbm6;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk12;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/facebook/react/uimanager/events/EventDispatcher$d;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:[Lcom/facebook/react/uimanager/events/Event;

.field public m:I

.field public volatile n:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

.field public o:S

.field public volatile p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$a;

    invoke-direct {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher$a;-><init>()V

    sput-object v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->q:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Landroid/util/LongSparseArray;

    invoke-static {}, Lmgd;->b()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Ljava/util/Map;

    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/events/EventDispatcher$a;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->f:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/List;

    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$d;

    invoke-direct {v0, p0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher$d;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/events/EventDispatcher$a;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Lcom/facebook/react/uimanager/events/EventDispatcher$d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/facebook/react/uimanager/events/Event;

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    iput-short v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:S

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->p:Z

    iput-object p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    new-instance v0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/events/EventDispatcher;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/events/EventDispatcher;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    return p0
.end method

.method public static synthetic c(Lcom/facebook/react/uimanager/events/EventDispatcher;)[Lcom/facebook/react/uimanager/events/Event;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    return-object p0
.end method

.method public static synthetic d()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->q:Ljava/util/Comparator;

    return-object v0
.end method

.method public static synthetic e(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->t()V

    return-void
.end method

.method public static synthetic f(Lcom/facebook/react/uimanager/events/EventDispatcher;)Landroid/util/LongSparseArray;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/react/uimanager/events/EventDispatcher;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->D()V

    return-void
.end method

.method public static synthetic i(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->z()V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/react/uimanager/events/EventDispatcher;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->p:Z

    return p0
.end method

.method public static synthetic k(Lcom/facebook/react/uimanager/events/EventDispatcher;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->p:Z

    return p1
.end method

.method public static synthetic l(Lcom/facebook/react/uimanager/events/EventDispatcher;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic m(Lcom/facebook/react/uimanager/events/EventDispatcher;)Lcom/facebook/react/uimanager/events/EventDispatcher$c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->f:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    return-object p0
.end method

.method public static synthetic n(Lcom/facebook/react/uimanager/events/EventDispatcher;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object p0
.end method

.method public static synthetic o(Lcom/facebook/react/uimanager/events/EventDispatcher;)Lcom/facebook/react/uimanager/events/EventDispatcher$d;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Lcom/facebook/react/uimanager/events/EventDispatcher$d;

    return-object p0
.end method

.method public static synthetic p(Lcom/facebook/react/uimanager/events/EventDispatcher;)Lcom/facebook/react/uimanager/events/ReactEventEmitter;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    return-object p0
.end method

.method public static x(ISS)J
    .locals 5

    int-to-long v0, p0

    int-to-long p0, p1

    const-wide/32 v2, 0xffff

    and-long/2addr p0, v2

    const/16 v4, 0x20

    shl-long/2addr p0, v4

    or-long/2addr p0, v0

    int-to-long v0, p2

    and-long/2addr v0, v2

    const/16 p2, 0x30

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public A()V
    .locals 1

    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher$b;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->register(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    return-void
.end method

.method public C(Lk12;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D()V
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Lcom/facebook/react/uimanager/events/EventDispatcher$d;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher$d;->stop()V

    return-void
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->unregister(I)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->D()V

    return-void
.end method

.method public onHostPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->D()V

    return-void
.end method

.method public onHostResume()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->y()V

    return-void
.end method

.method public q(Lk12;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    iget v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/uimanager/events/Event;

    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    iget v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    aput-object p1, v0, v1

    return-void
.end method

.method public s(Lbm6;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    iget v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    return-void
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->y()V

    return-void
.end method

.method public v(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->k()Z

    move-result v0

    const-string v1, "Dispatched event hasn\'t been initialized"

    invoke-static {v0, v1}, Lt31;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm6;

    invoke-interface {v1, p1}, Lbm6;->onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x0

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->h()I

    move-result p1

    invoke-static {v1, v2, v3, p1}, Lcom/facebook/systrace/Systrace;->t(JLjava/lang/String;I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->y()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(ILjava/lang/String;S)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result p2

    goto :goto_0

    :cond_0
    iget-short v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:S

    add-int/lit8 v1, v0, 0x1

    int-to-short v1, v1

    iput-short v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:S

    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v0

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->x(ISS)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Lcom/facebook/react/uimanager/events/EventDispatcher$d;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher$d;->b()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 12

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->a()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->r(Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v4

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->e()S

    move-result v6

    invoke-virtual {p0, v4, v5, v6}, Lcom/facebook/react/uimanager/events/EventDispatcher;->w(ILjava/lang/String;S)J

    move-result-wide v4

    iget-object v6, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Landroid/util/LongSparseArray;

    iget v8, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v4, v5, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v8, v8, v9

    invoke-virtual {v3, v8}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/Event;)Lcom/facebook/react/uimanager/events/Event;

    move-result-object v9

    if-eq v9, v8, :cond_2

    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Landroid/util/LongSparseArray;

    iget v10, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v4, v5, v10}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:[Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput-object v7, v3, v4

    move-object v7, v8

    move-object v3, v9

    goto :goto_1

    :cond_2
    move-object v11, v7

    move-object v7, v3

    move-object v3, v11

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->r(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/facebook/react/uimanager/events/Event;->d()V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
