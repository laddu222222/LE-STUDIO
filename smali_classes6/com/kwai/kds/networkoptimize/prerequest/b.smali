.class public Lcom/kwai/kds/networkoptimize/prerequest/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/prerequest/b$e;,
        Lcom/kwai/kds/networkoptimize/prerequest/b$g;,
        Lcom/kwai/kds/networkoptimize/prerequest/b$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/networkoptimize/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Timer;

.field public final c:Lio/reactivex/Scheduler;

.field public d:Lio/reactivex/disposables/Disposable;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:I

.field public g:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/c;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$g;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/c<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/d;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/c;",
            "Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.kds.networkoptimize.prerequest.KdsPreRequestModule"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->b:Ljava/util/Timer;

    const-string v0, "KdsPreRequestModule"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->c:Lio/reactivex/Scheduler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x2710

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0xea60

    iput v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->f:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->W(Lcom/kwai/kds/networkoptimize/a;)V

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/b;->t()Lcom/kwai/kds/networkoptimize/prerequest/c;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string p2, "KdsPreRequestModule.KdsPreRequestModule(): KdsPreRequestNetworkService cannot be null"

    invoke-static {p1, p2}, Lv3b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->d0(I)V

    :cond_1
    return-void
.end method

.method private synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove listener for bundle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", componentName: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KdsNetworkOptManager"

    invoke-static {v0, p2, p1}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic H()V
    .locals 2

    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->c0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic I()V
    .locals 2

    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->d0(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic J(Lcom/kwai/kds/networkoptimize/c;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->Y(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/c;)V

    :cond_0
    return-void
.end method

.method private synthetic K(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->b0()V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->d0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseConfig Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "KdsNetworkOptManager"

    invoke-static {p2, v1, p1, v0}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic L(Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->U(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Lnof;J)V

    return-void
.end method

.method private synthetic M(Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    move-object v7, p5

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KdsNetworkOptManager"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p5, Lcom/yxcorp/retrofit/model/RetrofitException;

    if-eqz v0, :cond_0

    check-cast p5, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget-object v3, p5, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/b;->S(Lcom/kwai/kds/networkoptimize/c;Lokhttp3/Request;Lnof;JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p5, Lretrofit2/HttpException;

    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object v1

    invoke-virtual {v1}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/l;

    move-result-object p5

    invoke-virtual {p5}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object p5

    invoke-virtual {p5}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/b;->S(Lcom/kwai/kds/networkoptimize/c;Lokhttp3/Request;Lnof;JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p5, Lcom/yxcorp/retrofit/model/KwaiException;

    if-eqz v0, :cond_2

    move-object v6, p5

    check-cast v6, Lcom/yxcorp/retrofit/model/KwaiException;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/b;->T(Lcom/kwai/kds/networkoptimize/c;Lnof;JLcom/yxcorp/retrofit/model/KwaiException;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/b;->S(Lcom/kwai/kds/networkoptimize/c;Lokhttp3/Request;Lnof;JLjava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic N(Lcom/kwai/kds/networkoptimize/prerequest/b$g;Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/b;Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/b$a;

    invoke-direct {v0, p0, p4}, Lcom/kwai/kds/networkoptimize/prerequest/b$a;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lio/reactivex/ObservableEmitter;)V

    iput-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->e:Lk4b;

    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p4, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->B(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u8fd8\u672a\u56de\u5305\uff0cURL\u662f: \n "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/kwai/kds/networkoptimize/b;->S(Lcom/kwai/kds/networkoptimize/c;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/networkoptimize/prerequest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->I()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->M(Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kds/networkoptimize/prerequest/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->V()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/prerequest/b$g;Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/b;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kds/networkoptimize/prerequest/b;->N(Lcom/kwai/kds/networkoptimize/prerequest/b$g;Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kds/networkoptimize/prerequest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->H()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/kds/networkoptimize/prerequest/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->K(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->L(Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->J(Lcom/kwai/kds/networkoptimize/c;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/kds/networkoptimize/prerequest/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/kds/networkoptimize/prerequest/b;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/kds/networkoptimize/prerequest/b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    return-object p1
.end method

.method public final B(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    instance-of v2, p2, Lcom/yxcorp/retrofit/model/Response;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/Response;->errorCode()I

    move-result v2

    if-eq v2, v1, :cond_3

    :cond_1
    instance-of v2, p2, Lretrofit2/l;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lretrofit2/l;

    invoke-virtual {v2}, Lretrofit2/l;->b()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4e14\u8bf7\u6c42\u5df2\u56de\u5305\uff0cURL\u662f: \n "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/b;->S(Lcom/kwai/kds/networkoptimize/c;)V

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/Response;

    if-eqz v1, :cond_5

    check-cast p2, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/Response;->errorMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    instance-of v1, p2, Lretrofit2/l;

    if-eqz v1, :cond_6

    check-cast p2, Lretrofit2/l;

    invoke-virtual {p2}, Lretrofit2/l;->g()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_6
    const-string p2, ""

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u5931\u8d25\u4e86\uff0cURL\u662f: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\u7f51\u7edc\u9519\u8bef\u4fe1\u606f: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/b;->S(Lcom/kwai/kds/networkoptimize/c;)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C(Lcom/kwai/kds/networkoptimize/c;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->z(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/kds/networkoptimize/prerequest/b$b;

    invoke-direct {v3, p0}, Lcom/kwai/kds/networkoptimize/prerequest/b$b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/kds/networkoptimize/prerequest/b$c;

    invoke-direct {v5, p0}, Lcom/kwai/kds/networkoptimize/prerequest/b$c;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;)V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    invoke-static {v3, v1}, Lcom/kwai/kds/networkoptimize/c;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    const-string v3, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0c\u4f46\u53c2\u6570\u4e0d\u4e00\u81f4"

    iput-object v3, v5, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    iput-object v1, v5, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitReason:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v3}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/kds/networkoptimize/a;->getEnableNeedReportJsMapAndPreMap()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v2, v5, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->jsMapString:Ljava/lang/String;

    iput-object v4, v5, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->preMapString:Ljava/lang/String;

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u274c \u6ca1\u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u56e0\u4e3a\u8be5\u8bf7\u6c42\u914d\u7f6e\u9519\u8bef\uff0cURL\u662f: \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\u7aef\u4e0a\u9884\u8bf7\u6c42\u914d\u7f6e\u7684\u53c2\u6570: \n "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n\u524d\u7aef\u4e1a\u52a1\u8bf7\u6c42\u65f6\u7684\u53c2\u6570: \n "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n\u539f\u56e0\u662f\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->o(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isTimeOut:Z

    if-eqz v1, :cond_2

    const-string v1, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0c\u4f46\u8d85\u65f6\u88ab\u6e05\u9664"

    iput-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSuccess:Z

    if-nez v1, :cond_3

    const-string v1, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u5931\u8d25\u88ab\u6e05\u9664"

    iput-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "\u5176\u4ed6"

    iput-object v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    :goto_0
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->noHitClass:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "\u8be5url\u8bf7\u6c42\u4e0d\u5728\u914d\u7f6e\u4e2d"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u274c \u6ca1\u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u56e0\u4e3a\u8be5url\u8bf7\u6c42\u4e0d\u5728\u914d\u7f6e\u4e2d\uff0cURL\u662f: \n "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n \u5df2\u7f13\u5b58\u7684\u914d\u7f6e\u6709"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kds/networkoptimize/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7f13\u5b58\u7684\u914d\u7f6e\u662f\uff1a \n "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/kds/networkoptimize/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->p(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final D(Lcom/kwai/kds/networkoptimize/c;Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->y(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v2

    :goto_1
    iput-boolean p2, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    iput-boolean v2, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setStartRequest(J)V

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->getEndRequest()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->Y(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/c;)V

    :cond_3
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v0

    return v0
.end method

.method public final F()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kds/networkoptimize/a;->getEnablePreRequest()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPreRequestEnable : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public O()V
    .locals 1

    new-instance v0, Lr4b;

    invoke-direct {v0, p0}, Lr4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public P()V
    .locals 1

    new-instance v0, Lp4b;

    invoke-direct {v0, p0}, Lp4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Q(Ljava/lang/String;JJJ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->calculate()V

    iput-wide p2, v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t1:J

    iput-wide p4, v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t2:J

    iput-wide p6, v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t3:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(Lcom/kwai/kds/networkoptimize/c;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ls4b;

    invoke-direct {v1, p0, p1}, Ls4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;)V

    iget p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->f:I

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final S(Lcom/kwai/kds/networkoptimize/c;Lokhttp3/Request;Lnof;JLjava/lang/Throwable;)V
    .locals 13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v0, p6

    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "KrnPreRequest: onRequestFailed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "KdsNetworkOptManager"

    invoke-static {v3, v5, v4}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/kds/networkoptimize/b;->v()Lw4b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/kds/networkoptimize/b;->v()Lw4b;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lnof;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lnof;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v9, p4

    invoke-interface/range {v5 .. v12}, Lw4b;->onPreRequestEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->onRequestFailed()V

    if-eqz p2, :cond_3

    invoke-static {p2}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v4, Ll3b;->mIsPrerequest:Z

    iget-boolean v6, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    iput-boolean v6, v4, Ll3b;->isHit:Z

    iget-wide v6, v4, Ll3b;->isSocketReused:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    if-lez v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    iput-boolean v6, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSocketReused:Z

    iget-wide v10, v4, Ll3b;->isUseKlinkProxy:J

    cmp-long v6, v10, v8

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    iput-boolean v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isUseKlinkProxy:Z

    iget-wide v5, v4, Ll3b;->klinkTimeCost:J

    invoke-virtual {v3, v5, v6}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setKlinkTimeCost(J)V

    iget-wide v5, v4, Ll3b;->klinkTimeCost:J

    invoke-virtual {v3, v5, v6}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setKlinkTimeCost(J)V

    iget-wide v5, v4, Ll3b;->mRequestBodyLength:J

    iput-wide v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mRequestBodyLength:J

    iget-wide v4, v4, Ll3b;->mResponseBodyLength:J

    iput-wide v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mResponseBodyLength:J

    :cond_3
    iget-boolean v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->Y(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/c;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->R(Lcom/kwai/kds/networkoptimize/c;)V

    :cond_5
    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    if-nez v3, :cond_6

    return-void

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u9884\u8bf7\u6c42\u5df2\u56de\u5305\uff0c\u8bf7\u6c42\u5931\u8d25\uff0cURL\u662f: \n "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->c:Lkkb;

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-interface {v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v6, v7}, Lkkb;->onFailed(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->d:Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4b;

    iget-object v6, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-interface {v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-interface {v7}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lk4b;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    if-eqz v4, :cond_a

    :try_start_0
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v4}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/kds/networkoptimize/a;->getReplacePreRequestConfig()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->A(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object v5

    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    invoke-interface {v4, v0, v5, v3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->e(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    invoke-interface {v4, v0, p1, v3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->e(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v4, "KdsNetworkSerive.handleResponseError(): "

    invoke-static {v3, v4, v0}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->e:Lk4b;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KrnPreRequestModule.onRequestFailed(): mKdsNetworkSerive is null"

    invoke-static {v0, v2}, Lv3b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-interface {v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->e:Lk4b;

    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-interface {v4}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Lk4b;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final T(Lcom/kwai/kds/networkoptimize/c;Lnof;JLcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 26

    move-object/from16 v6, p5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KrnPreRequest: onRequestFailedWithKwaiException="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v0, v2, v1}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lcom/yxcorp/retrofit/model/Response;

    new-instance v2, Lcom/yxcorp/retrofit/model/Response;

    move-object v8, v2

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->errorMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getCostInfo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->errorUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->policyExpireMs()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->nextRequestSleepMs()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getRegion()Lcom/yxcorp/retrofit/model/Region;

    move-result-object v18

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getNotRetryTimeMs()J

    move-result-wide v19

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getServerTimestamp()J

    move-result-wide v21

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getKeyConfigVersion()I

    move-result v23

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getKeyConfigPullStrategy()I

    move-result v24

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->getRawBody()Lcom/google/gson/JsonElement;

    move-result-object v25

    invoke-direct/range {v8 .. v25}, Lcom/yxcorp/retrofit/model/Response;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->U(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Lnof;J)V

    return-void

    :cond_1
    move-object/from16 v7, p0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/b;->S(Lcom/kwai/kds/networkoptimize/c;Lokhttp3/Request;Lnof;JLjava/lang/Throwable;)V

    return-void
.end method

.method public final U(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Lnof;J)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->v()Lw4b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->v()Lw4b;

    move-result-object v2

    invoke-virtual {p3}, Lnof;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lnof;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-wide v6, p4

    invoke-interface/range {v2 .. v9}, Lw4b;->onPreRequestEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->onRespond()V

    invoke-static {p2}, Le4b;->i(Ljava/lang/Object;)Lokhttp3/Response;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p4

    invoke-static {p4}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object p4

    if-eqz p4, :cond_5

    const/4 p5, 0x1

    iput-boolean p5, p4, Ll3b;->mIsPrerequest:Z

    iget-boolean v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isHit:Z

    iput-boolean v0, p4, Ll3b;->isHit:Z

    iget-wide v0, p4, Ll3b;->isSocketReused:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v0, p5

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isSocketReused:Z

    iget-wide v4, p4, Ll3b;->isUseKlinkProxy:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move p5, v1

    :goto_1
    iput-boolean p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isUseKlinkProxy:Z

    iget-wide v0, p4, Ll3b;->klinkTimeCost:J

    invoke-virtual {p3, v0, v1}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setKlinkTimeCost(J)V

    iget-wide v0, p4, Ll3b;->klinkTimeCost:J

    cmp-long p5, v0, v2

    if-gtz p5, :cond_4

    iget-wide v2, p4, Ll3b;->totalCost:J

    :cond_4
    invoke-virtual {p3, v2, v3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setTotalCost(J)V

    iget-wide v0, p4, Ll3b;->mAegonCost:J

    iput-wide v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mAegonCost:J

    iget-wide v0, p4, Ll3b;->mRequestBodyLength:J

    iput-wide v0, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mRequestBodyLength:J

    iget-wide p4, p4, Ll3b;->mResponseBodyLength:J

    iput-wide p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->mResponseBodyLength:J

    :cond_5
    iget-boolean p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->hasBizRequest:Z

    if-eqz p4, :cond_6

    invoke-virtual {p0, p3, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->Y(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/c;)V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->R(Lcom/kwai/kds/networkoptimize/c;)V

    :cond_7
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    if-eqz p3, :cond_c

    iput-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u9884\u8bf7\u6c42\u5df2\u56de\u5305\uff0c\u8bf7\u6c42\u6210\u529f\uff0cURL\u662f: \n "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->c:Lkkb;

    if-eqz p2, :cond_8

    iget-object p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    instance-of p4, p4, Lcom/yxcorp/retrofit/model/Response;

    if-eqz p4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object p4

    iget-object p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    check-cast p5, Lcom/yxcorp/retrofit/model/Response;

    invoke-interface {p2, p4, p5}, Lkkb;->onResponse(Ljava/lang/Object;Lcom/yxcorp/retrofit/model/Response;)V

    :cond_8
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lk4b;

    iget-object p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    invoke-interface {p4, p5}, Lk4b;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p2}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/kds/networkoptimize/a;->getReplacePreRequestConfig()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->A(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object p4

    iget-object p5, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    iget-object p3, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    invoke-interface {p2, p4, p5, p3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->d(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iget-object p4, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    iget-object p3, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    invoke-interface {p2, p1, p4, p3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->d(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object p2, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->e:Lk4b;

    if-eqz p2, :cond_c

    iget-object p3, p3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    invoke-interface {p2, p3}, Lk4b;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    return-void
.end method

.method public final V()V
    .locals 11

    const-string v0, "KdsNetworkOptManager"

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {v6}, Lcom/kwai/kds/networkoptimize/c;->n()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lcom/kwai/kds/networkoptimize/c;->n()I

    move-result v7

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    :goto_1
    int-to-long v7, v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    iget-wide v9, v9, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->b:J

    sub-long v9, v2, v9

    cmp-long v7, v7, v9

    if-gtz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    iget-object v5, v5, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    if-nez v5, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "KdsPreRequestModule: onTimeout url="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v6}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kds/networkoptimize/c;

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isTimeOut:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KdsPreRequestModule: onTimeout:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final W(Lcom/kwai/kds/networkoptimize/a;)V
    .locals 4

    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/util/Map;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ll4b;

    invoke-direct {v2, p0}, Ll4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v2, v0, v3}, Lcom/kwai/kds/networkoptimize/a;->getPreRequestConfigMap(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->b0()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/kwai/kds/networkoptimize/a;->getPreRequestBusinessMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final X(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/prerequest/b$g;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->A(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/kwai/kds/networkoptimize/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/kds/networkoptimize/c;->s(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;Lcom/kwai/kds/networkoptimize/c;)V
    .locals 4

    const-string v0, "KdsNetworkOptManager"

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->calculate()V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->networkBusinessType:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "kds_prerequest_event"

    invoke-static {v1, v2, p1}, Le4b;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KrnNetworkOptimizer, reportInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KrnNetworkOptimizer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final Z(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->b()Lcom/kwai/kds/networkoptimize/c;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->c(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;

    move-result-object p3

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const/4 p2, 0x0

    const-string p3, "KdsNetworkOptManager"

    const-string v0, "requestConfig is not support, check your request requestConfig"

    invoke-static {p1, p3, v0, p2}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Lo4b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lo4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;Lnof;J)V

    new-instance v9, Ln4b;

    move-object v1, v9

    invoke-direct/range {v1 .. v6}, Ln4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;Lnof;J)V

    invoke-virtual {p3, v0, v9}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string p2, "KdsPreRequestModule.requestObservable(): mOptimizerWeakReference.get() or mKdsNetworkSerive is null"

    invoke-static {p1, p2}, Lv3b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized b0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "timeout"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "reportTimeout"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c0()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->d:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d0(I)V
    .locals 7

    monitor-enter p0

    if-gtz p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->c0()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->c:Lio/reactivex/Scheduler;

    new-instance v1, Lq4b;

    invoke-direct {v1, p0}, Lq4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;)V

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->d:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e0()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "tempSupportAction6"

    invoke-interface {v0, v3, v1, v2}, Lcom/kwai/kds/networkoptimize/a;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public f0(Lnof;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_f

    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->F()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "\u5df2\u5173\u95ed\u9884\u8bf7\u6c42\u4f18\u5316\uff0c\u53d1\u8d77\u6b63\u5e38\u7f51\u7edc\u8bf7\u6c42"

    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v9, "KdsNetworkOptManager"

    const/4 v10, 0x0

    if-nez v8, :cond_2

    const-string v0, "KdsTryPreRequest NetworkOptimizeConfig=null"

    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I

    move-result v2

    int-to-long v2, v2

    const/4 v6, 0x0

    const-string v4, "total"

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1, v9, v0, v10}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "preRequest"

    invoke-static {v1, v8, v2}, Le4b;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lnof;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v3, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "\u274c KSwtich\u6ca1\u6709\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v3, "\u2705 \u5df2\u4f7f\u7528KSwtich\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    const/4 v3, 0x1

    move v11, v2

    move v12, v3

    move-object v13, v10

    goto :goto_2

    :cond_4
    iget-object v1, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/prerequest/d;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->e()Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->g()I

    move-result v1

    iget-object v11, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/kds/networkoptimize/b;

    invoke-virtual {v11, v4, v3}, Lcom/kwai/kds/networkoptimize/b;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    iget-object v3, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v3}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "\u5c1d\u8bd5\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v3, "\u5c1d\u8bd5\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v3}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "\u2705 \u5df2\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v3, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    :goto_1
    move v11, v1

    move v12, v2

    move-object v1, v5

    move-object v13, v6

    :goto_2
    const-wide/16 v3, 0x14

    iget-object v5, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_8

    iget-object v3, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    iget-object v3, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestJsonList = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lv3b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/kds/networkoptimize/prerequest/a;

    iget-object v3, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-direct {v14, v3}, Lcom/kwai/kds/networkoptimize/prerequest/a;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    invoke-virtual {v14, v1, v8}, Lcom/kwai/kds/networkoptimize/prerequest/a;->t(Ljava/util/ArrayList;Lnof;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8be5\u4e1a\u52a1\u5373\u5c06\u53d1\u8d77"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u4e2a\u9884\u8bf7\u6c42"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v6, v2

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {v1, v11}, Lcom/kwai/kds/networkoptimize/c;->t(I)V

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->b()Lcom/kwai/kds/networkoptimize/c;

    move-result-object v16

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v3, p1

    move-object v4, v13

    move v5, v12

    move v10, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/b;->u(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0cURL\u662f: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    add-int/lit8 v6, v10, 0x1

    goto :goto_4

    :cond_a
    move v6, v10

    :goto_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    move v10, v6

    invoke-virtual/range {p1 .. p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lcom/kwai/kds/networkoptimize/b;->T(Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u274c optimize.config.json\u6587\u4ef6\u4e2d\u6ca1\u6709\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v0, "\u274c bundle\u4e2d\u6ca1\u6709\u9884\u8bf7\u6c42\u914d\u7f6e"

    invoke-virtual {v7, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    :goto_5
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryPreRequest Exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stackTrack="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget-object v2, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-interface {v2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a()I

    move-result v2

    int-to-long v11, v2

    invoke-virtual/range {p1 .. p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object v14, v1

    invoke-static/range {v10 .. v15}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const/4 v2, 0x0

    invoke-static {v0, v9, v1, v2}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public g0(Lcom/kwai/kds/networkoptimize/c;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/c;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    if-eqz v3, :cond_1

    new-instance v2, Lm4b;

    invoke-direct {v2, p0, v3, p1, v0}, Lm4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/prerequest/b$g;Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/b;)V

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KdsPreRequest:network intercept tryUsePreRequestIfPossible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KdsNetworkOptManager"

    invoke-static {v0, v4, v3}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->C(Lcom/kwai/kds/networkoptimize/c;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->D(Lcom/kwai/kds/networkoptimize/c;Z)V

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public h0(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/c;",
            "TT;)Z"
        }
    .end annotation

    const-string v0, "REACT_CONTEXT"

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    if-eqz v4, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u274c  \u6ca1\u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u56e0\u4e3a\u8be5\u8bf7\u6c42\u5df2\u7ecf\u88ab\u6d88\u8d39\u8fc7\u4e86\uff0cURL\u662f: \n "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->m(Ljava/lang/String;)V

    const-string p2, "\u8be5\u8bf7\u6c42\u5df2\u88ab\u6d88\u8d39"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->p(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v4, 0x1

    if-eqz v3, :cond_6

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v5}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/kwai/kds/networkoptimize/a;->getReplacePreRequestConfig()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->X(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/prerequest/b$g;)V

    :cond_2
    iput-object p2, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    iget-object v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v5}, Le4b;->i(Ljava/lang/Object;)Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-static {v0}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, v0, Ll3b;->isHit:Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iget-object v1, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->d(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->B(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->A(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object v3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Lcom/kwai/kds/networkoptimize/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u8fd8\u672a\u56de\u5305\uff0cURL\u662f: \n "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/b;->S(Lcom/kwai/kds/networkoptimize/c;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->l(Lcom/kwai/kds/networkoptimize/c;)V

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v0, "KdsNetworkOptManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KrnPreRequest: tryUsePrerequestIfPossible="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\uff0curl="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->C(Lcom/kwai/kds/networkoptimize/c;)V

    move v4, v2

    :goto_1
    invoke-virtual {p0, p1, v4}, Lcom/kwai/kds/networkoptimize/prerequest/b;->D(Lcom/kwai/kds/networkoptimize/c;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnTryUsePreRequestIfPossible Exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->g:Lcom/kwai/kds/networkoptimize/prerequest/c;

    invoke-interface {v1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->p(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v2
.end method

.method public i0(Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/d;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final l(Lcom/kwai/kds/networkoptimize/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0, p1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0, p1}, Le4b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V
    .locals 6
    .param p2    # Lcom/kwai/kds/networkoptimize/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KrnNetworkOptimizer, addNoHitReason first"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KdsNetworkOptManager"

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    const-string v5, "KrnNetworkOptimizer, addNoHitReason second"

    if-eqz v2, :cond_3

    if-nez p2, :cond_2

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3, p2, v4}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3, p2, v4}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3, p2, v4}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final p(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->o(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V
    .locals 6

    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->c:Lkkb;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kds/networkoptimize/c;

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    if-eqz v3, :cond_1

    iget-object v4, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    iget-object v5, v5, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    iget-object v5, v5, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    if-eqz v4, :cond_3

    instance-of v4, v4, Lcom/yxcorp/retrofit/model/Response;

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->c:Lkkb;

    invoke-virtual {v2}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yxcorp/retrofit/model/Response;

    invoke-interface {v4, v2, v3}, Lkkb;->onResponse(Ljava/lang/Object;Lcom/yxcorp/retrofit/model/Response;)V

    goto :goto_0

    :cond_3
    iput-object p1, v3, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    goto :goto_0

    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->b:Ljava/util/Timer;

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/b$e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->c:Lio/reactivex/Scheduler;

    new-instance v3, Lt4b;

    invoke-direct {v3, p0, v1, p1}, Lt4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1, p1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v0, "KdsNetworkOptManager"

    const-string v1, "addPreRequestListener: listener is null || bundleId is null || componentName is null"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;-><init>()V

    new-instance v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;

    invoke-direct {v1}, Lcom/kwai/kds/networkoptimize/prerequest/b$g;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->b:J

    iput-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->c:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->e:Lk4b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->e0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->k()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->k()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->k()Ljava/util/ArrayList;

    move-result-object v5

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kds/networkoptimize/prerequest/b;->v(Ljava/util/ArrayList;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lk4b;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->e0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->l()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->l()Ljava/util/ArrayList;

    move-result-object v5

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kds/networkoptimize/prerequest/b;->v(Ljava/util/ArrayList;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lk4b;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnof;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {p5, v3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    if-nez p3, :cond_3

    new-instance p3, Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lnof;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, p5, v3, v2}, Lcom/kwai/kds/networkoptimize/prerequest/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkkb;)V

    :cond_3
    iput-object p3, v1, Lcom/kwai/kds/networkoptimize/prerequest/b$g;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$e;

    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object p3

    const-string p5, "kdsKrnExtraInfoForLogger"

    invoke-virtual {p3, p5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p5, p3, Landroid/os/Bundle;

    if-eqz p5, :cond_5

    check-cast p3, Landroid/os/Bundle;

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object p5, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->extraInfo:Ljava/util/Map;

    :cond_5
    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->businessName:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->isKSwitchConfig:Z

    invoke-virtual {p2}, Lnof;->d()I

    move-result p2

    iput p2, v0, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleVersionCode:I

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->e0()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->k()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->k()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p5, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->t(Ljava/util/ArrayList;Lnof;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/c;->t(I)V

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->b()Lcom/kwai/kds/networkoptimize/c;

    move-result-object v0

    move-object v2, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/b;->u(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0cURL\u662f: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->n(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public t(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->u(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    move-result p1

    return p1
.end method

.method public u(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->n()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->s(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->o:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string p5, "KdsNetworkOptManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnPreRequest: doPreRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-NetworkOptimizeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p5, v0}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/b;->Z(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Ljava/util/ArrayList;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lk4b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lnof;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            "Z",
            "Lcom/kwai/kds/networkoptimize/prerequest/a;",
            ")",
            "Lk4b<",
            "TT;>;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/kds/networkoptimize/prerequest/b$d;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p5

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/b$d;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/prerequest/a;Lnof;Ljava/util/ArrayList;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)V

    return-object v7
.end method

.method public w(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kds/networkoptimize/prerequest/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->b()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->y(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    return-object p1
.end method

.method public final y(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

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

    check-cast v1, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p1, v1

    :cond_1
    return-object p1
.end method

.method public z(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/c;
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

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

    check-cast v1, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
