.class public Lcom/kwai/kanas/LifecycleCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Li1r;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Li1r;",
            ">;"
        }
    .end annotation
.end field

.field public c:Li1r;

.field public d:I

.field public volatile e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z

.field public k:Lker;

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/os/Handler;

.field public n:Lio/reactivex/disposables/Disposable;

.field public o:Z

.field public p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Larg;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Integer;

.field public final r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Li1r;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/locks/ReadWriteLock;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lker;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->f:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    iput-wide v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->h:J

    iput-wide v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    iput-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->n:Lio/reactivex/disposables/Disposable;

    iput-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->o:Z

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->p:Ljava/util/Queue;

    iput-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->q:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->r:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    iput-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->t:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->D()V

    iput-object p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->k:Lker;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->k(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kanas/LifecycleCallbacks;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->y()V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/kanas/LifecycleCallbacks;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->C()V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Long;)V
    .locals 0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->z()V

    return-void
.end method

.method public static synthetic m(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kwai/kanas/debug/b;

    invoke-direct {v1, p0}, Lcom/kwai/kanas/debug/b;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p0, Lcom/kwai/videoeditor/R$id;->kanas_debug_layout_page_info:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->l:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$id;->kanas_debug_layout_page_info:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/kanas/debug/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kanas/debug/b;->b()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->h:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->j:Z

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->t0()Lcom/kwai/kanas/f/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/kanas/f/a;->a(Z)V

    iget-wide v3, p0, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcom/kwai/kanas/LifecycleCallbacks;->h:J

    sub-long/2addr v5, v3

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->f:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->P()J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->D()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/kanas/LifecycleCallbacks;->h:J

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->t()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->I()J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-lez v1, :cond_3

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;-><init>()V

    iput-boolean v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    const/4 v2, 0x2

    iput v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/kanas/c;->X(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->R()Lydg;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    iget-object v3, p0, Lcom/kwai/kanas/LifecycleCallbacks;->l:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    invoke-interface {v2, v1, v3, v4}, Lydg;->a(ZLandroid/app/Activity;Landroid/os/Bundle;)V

    :cond_3
    invoke-static {}, Lcom/kwai/kanas/i/a;->j()Lcom/kwai/kanas/i/a;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/kanas/LifecycleCallbacks;->h:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kanas/i/a;->k(J)V

    invoke-static {}, Lcom/kwai/kanas/i/c;->s()Lcom/kwai/kanas/i/c;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/kanas/LifecycleCallbacks;->h:J

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/kanas/i/c;->f(JZ)V

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->t()V

    return-void
.end method

.method public final B()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->x()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltic;

    invoke-direct {v1, p0}, Ltic;-><init>(Lcom/kwai/kanas/LifecycleCallbacks;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->v()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->t:Ljava/util/List;

    return-void
.end method

.method public final D()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->e:Ljava/lang/String;

    return-void
.end method

.method public e(Llsg;)Lcom/kwai/kanas/page/PageRecord;
    .locals 4

    const-string v0, "Kanas"

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v2, "\u4e0d\u5efa\u8bae\u8bbe\u7f6epageTag\u4e3anull"

    invoke-interface {p1, v0, v2, v1}, Lw09;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Llsg;->a()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1r;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Llsg;->a()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1r;

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Li1r;->a(Llsg;)Lcom/kwai/kanas/page/PageRecord;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u627e\u4e0d\u5230pageTag\u5bf9\u5e94\u7684Page\uff0c pageTag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-interface {v1, v0, p1, v2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    invoke-virtual {v0}, Li1r;->b()V

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public h(Lxj6;)V
    .locals 2

    invoke-virtual {p1}, Lxj6;->b()Llsg;

    move-result-object v0

    invoke-virtual {v0}, Llsg;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->r:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxj6;->b()Llsg;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/kanas/LifecycleCallbacks;->e(Llsg;)Lcom/kwai/kanas/page/PageRecord;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, v1}, Li1r;->c(Lxj6;Lcom/kwai/kanas/page/PageRecord;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public i(Larg;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Larg;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "since logsdk 2.8.5, eventId is must be set in PageShowEvent!! pageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Larg;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v3, "Kanas"

    invoke-interface {v0, v3, v1, v2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->p:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    invoke-virtual {v0, p1}, Li1r;->d(Larg;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->B()V

    :goto_0
    return-void
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->l:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->l:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    return v0
.end method

.method public n()Lcom/kwai/kanas/page/PageRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li1r;->g()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final o(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->x()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lsic;

    invoke-direct {v1, p1}, Lsic;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-static {v2}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->N()Ljava/util/Set;

    move-result-object v2

    const-string v3, "Kanas"

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kanas/LifecycleCallbacks;->j(Landroid/app/Activity;)V

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_5

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->t()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {p1 .. p1}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;-><init>()V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kanas/c;->m0()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-string v11, " rT="

    const-string v12, " ts="

    const-string v13, " sid="

    const-string v14, " t="

    if-lez v9, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    sget-object v7, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "launch cold a="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/kanas/LifecycleCallbacks;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " lT="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v3, v5}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    iput v4, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/kanas/c;->X(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V

    goto/16 :goto_0

    :cond_2
    move-object v15, v11

    iget-wide v10, v1, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    cmp-long v10, v10, v7

    if-lez v10, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-wide/from16 v16, v5

    iget-wide v4, v1, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    sub-long/2addr v10, v4

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v4

    invoke-virtual {v4}, Lu1b;->I()J

    move-result-wide v4

    cmp-long v4, v10, v4

    if-lez v4, :cond_4

    iget-wide v4, v1, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    cmp-long v4, v4, v7

    if-ltz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    sub-long/2addr v4, v6

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v6

    invoke-virtual {v6}, Lu1b;->I()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_4

    :cond_3
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "launch hot a="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/kanas/LifecycleCallbacks;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v16

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " lt="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " interval="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v10, v1, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    sub-long/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object v6, v15

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " rInterval="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v10, v1, Lcom/kwai/kanas/LifecycleCallbacks;->i:J

    sub-long/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    const/4 v4, 0x2

    iput v4, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/kanas/c;->X(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V

    :goto_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    move v10, v4

    :goto_1
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "launch r?="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v3

    invoke-virtual {v3}, Lu1b;->R()Lydg;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v2, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    move-object/from16 v4, p2

    invoke-interface {v3, v2, v0, v4}, Lydg;->a(ZLandroid/app/Activity;Landroid/os/Bundle;)V

    :cond_5
    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kanas/LifecycleCallbacks;->w()V

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->o:Z

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->p:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iput v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    iget-object v3, v1, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    if-eqz v3, :cond_7

    iget-object v4, v1, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    iget v3, v3, Li1r;->e:I

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    invoke-virtual {v2}, Li1r;->g()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v2

    :cond_7
    new-instance v3, Li1r;

    iget-object v4, v1, Lcom/kwai/kanas/LifecycleCallbacks;->k:Lker;

    new-instance v5, Luic;

    invoke-direct {v5, v1}, Luic;-><init>(Lcom/kwai/kanas/LifecycleCallbacks;)V

    invoke-direct {v3, v0, v2, v4, v5}, Li1r;-><init>(Landroid/app/Activity;Lcom/kwai/kanas/page/PageRecord;Lker;Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    iget v4, v1, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Li1r;->g()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->q:Ljava/lang/Integer;

    :cond_9
    :goto_3
    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    iget v3, v1, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1r;

    iput-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->r:Ljava/util/LinkedHashMap;

    iget v3, v1, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    invoke-virtual {v2, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kanas/LifecycleCallbacks;->o(Landroid/app/Activity;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_a
    :goto_4
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "trans a="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->r:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->C()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    invoke-virtual {v0}, Li1r;->g()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1r;

    invoke-virtual {p1, v0}, Li1r;->e(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->o:Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->j(Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-virtual {p0, v0}, Lcom/kwai/kanas/LifecycleCallbacks;->g(I)V

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    iget v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1r;

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Li1r;->g()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->q:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->w()V

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1r;

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->q:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Li1r;->j(Ljava/lang/Integer;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->q(Landroid/app/Activity;)Z

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->j(Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->g(I)V

    iget-object p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    iget v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->d:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1r;

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Li1r;->g()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->q:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->w()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->q(Landroid/app/Activity;)Z

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-static {p1}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/kanas/LifecycleCallbacks$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->z()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->A()V

    :goto_0
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->t:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->v()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->t:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->t:Ljava/util/List;

    return-object v0
.end method

.method public final q(Landroid/app/Activity;)Z
    .locals 5

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {v0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v3

    invoke-virtual {v3}, Lu1b;->g()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u751f\u547d\u5468\u671f\u4e0d\u5b8c\u6574\uff0c\u6216\u8005\u4e0d\u5141\u8bb8\u5ef6\u8fdf\u521d\u59cb\u5316\uff01\uff01"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", init: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v4

    invoke-static {v4}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", allowDelayInitButLostSomeEvent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v4

    invoke-virtual {v4}, Lu1b;->g()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    if-eqz v4, :cond_2

    const-string v4, ", contains activity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/kanas/LifecycleCallbacks;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_2
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "verify e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Kanas"

    invoke-interface {p1, v2, v1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->e:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->j:Z

    return v0
.end method

.method public t()V
    .locals 5

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->u()V

    invoke-virtual {v0}, Lu1b;->b0()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/kanas/e;->a:Lcom/kwai/kanas/e;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->n:Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->n:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->n:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final v()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1r;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Li1r;->k()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1r;

    invoke-virtual {v2}, Li1r;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kanas/page/PageRecord;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxj6;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lxj6;->c()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lxj6;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lxj6;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->s:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->o:Z

    :goto_0
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->c:Li1r;

    iget-object v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->p:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larg;

    invoke-virtual {v0, v1}, Li1r;->d(Larg;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->B()V

    return-void
.end method

.method public final x()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->m:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->m:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->m:Landroid/os/Handler;

    return-object v0
.end method

.method public final z()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    invoke-static {}, Lcom/kwai/kanas/i/a;->j()Lcom/kwai/kanas/i/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kanas/i/a;->e(J)V

    invoke-static {}, Lcom/kwai/kanas/i/c;->s()Lcom/kwai/kanas/i/c;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/kanas/LifecycleCallbacks;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kanas/i/c;->d(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kanas/LifecycleCallbacks;->j:Z

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->t0()Lcom/kwai/kanas/f/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kanas/f/a;->a(Z)V

    invoke-virtual {p0}, Lcom/kwai/kanas/LifecycleCallbacks;->u()V

    return-void
.end method
