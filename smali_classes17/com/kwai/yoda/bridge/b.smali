.class public Lcom/kwai/yoda/bridge/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/b$b;
    }
.end annotation


# static fields
.field public static m:J = -0x1L


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/bridge/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/yoda/bridge/b$b;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:I

.field public h:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Lcom/kwai/yoda/bridge/g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/b;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/b;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/b;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/b;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/b;->l:Ljava/util/Map;

    new-instance v0, Lcom/kwai/yoda/bridge/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/b$b;-><init>(Lcom/kwai/yoda/bridge/b$a;)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/b;->e:Lcom/kwai/yoda/bridge/b$b;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/bridge/b;Lcom/kwai/yoda/bridge/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/b;->v(Lcom/kwai/yoda/bridge/g;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/bridge/b;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/bridge/b;->y(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/yoda/bridge/b;Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/b;->w(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/yoda/bridge/b;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/b;->r(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/yoda/bridge/b;Ljava/lang/Long;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/b;->x(Ljava/lang/Long;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/yoda/bridge/b;Lcom/kwai/yoda/bridge/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/b;->s(Lcom/kwai/yoda/bridge/g;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/yoda/bridge/b;Lio/reactivex/ObservableEmitter;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/bridge/b;->u(Lio/reactivex/ObservableEmitter;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static q()J
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-wide v0, Lcom/kwai/yoda/bridge/b;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->q(Landroid/content/Context;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/yoda/bridge/b;->m:J

    :cond_0
    sget-wide v0, Lcom/kwai/yoda/bridge/b;->m:J

    return-wide v0
.end method

.method private synthetic r(Lio/reactivex/ObservableEmitter;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lumc;

    invoke-direct {v1, p0, p1}, Lumc;-><init>(Lcom/kwai/yoda/bridge/b;Lio/reactivex/ObservableEmitter;)V

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->requestResourceDump(ILcom/kuaishou/webkit/ValueCallback;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/yoda/bridge/b;->q()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll9m;->b(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMemoryFromSystemUtils:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, v0, v2

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadEventLogger"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/bridge/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->m()F

    move-result v12

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->n()I

    move-result v13

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lcom/kwai/yoda/bridge/g;-><init>(JJFFI)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    return-void
.end method

.method private synthetic s(Lcom/kwai/yoda/bridge/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->h:Lio/reactivex/functions/Consumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private synthetic u(Lio/reactivex/ObservableEmitter;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p2

    const-string v1, "gpu_memory"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "native_memory"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "media_codec_count"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    add-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    const-string v8, "LoadEventLogger"

    if-nez v7, :cond_0

    invoke-static {}, Lcom/kwai/yoda/bridge/b;->q()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ll9m;->b(Landroid/content/Context;)J

    move-result-wide v3

    sub-long v5, v1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMemoryInKsCallbackFallback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getMemoryInKsCallback: native="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", gpu="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide v12, v5

    new-instance v1, Lcom/kwai/yoda/bridge/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    int-to-float v14, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/b;->m()F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/b;->n()I

    move-result v16

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/kwai/yoda/bridge/g;-><init>(JJFFI)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method private synthetic v(Lcom/kwai/yoda/bridge/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private synthetic w(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    invoke-virtual {p1}, Ltgk;->t()Lihk;

    move-result-object p1

    invoke-virtual {p1}, Lihk;->c()Ljava/util/Map;

    move-result-object p1

    const-string p2, "did_start_load_time"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->o()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private synthetic x(Ljava/lang/Long;)Lio/reactivex/ObservableSource;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->j()Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic y(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    :try_start_0
    const-string p0, "recording = false"

    sget-object v0, Lcom/kwai/yoda/bridge/a;->a:Lcom/kwai/yoda/bridge/a;

    invoke-virtual {p1, p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbqq;->i(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->e:Lcom/kwai/yoda/bridge/b$b;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/b$b;->b()V

    return-void
.end method

.method public B()Z
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v3, "yoda_enable_webview_profiling"

    invoke-interface {v0, v2, v3, v1}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public C()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->j()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxmc;

    invoke-direct {v1, p0}, Lxmc;-><init>(Lcom/kwai/yoda/bridge/b;)V

    sget-object v2, Lcom/kwai/yoda/a;->a:Lcom/kwai/yoda/a;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public D()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/kwai/yoda/bridge/b;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/kwai/yoda/bridge/b;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->e:Lcom/kwai/yoda/bridge/b$b;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/b$b;->c()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->k()V

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v1, p0, Lcom/kwai/yoda/bridge/b;->i:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public G(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/bridge/b;->g:I

    return-void
.end method

.method public H(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/b;->p()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v1, v2, v3}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lbnc;

    invoke-direct {v2, p0, v0, p1}, Lbnc;-><init>(Lcom/kwai/yoda/bridge/b;Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->takeUntil(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lanc;

    invoke-direct {v2, p0}, Lanc;-><init>(Lcom/kwai/yoda/bridge/b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/bridge/b;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzmc;

    invoke-direct {v3, v2}, Lzmc;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/kwai/yoda/a;->a:Lcom/kwai/yoda/a;

    new-instance v4, Lwmc;

    invoke-direct {v4, v0, p1}, Lwmc;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {v1, v3, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/bridge/b;->f:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/bridge/b;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/yoda/bridge/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lvmc;

    invoke-direct {v0, p0}, Lvmc;-><init>(Lcom/kwai/yoda/bridge/b;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lymc;

    invoke-direct {v1, p0}, Lymc;-><init>(Lcom/kwai/yoda/bridge/b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->f:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final m()F
    .locals 1

    invoke-static {}, Ll9m;->t()F

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/bridge/b;->g:I

    return v0
.end method

.method public final o()J
    .locals 5

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    const-wide/16 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v4, "yoda_profiling_record_latency"

    invoke-interface {v0, v3, v4, v1, v2}, Lc19;->e(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final p()J
    .locals 5

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v4, "yoda_profiling_record_period"

    invoke-interface {v0, v3, v4, v1, v2}, Lc19;->e(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/b;->e:Lcom/kwai/yoda/bridge/b$b;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/b$b;->a()V

    return-void
.end method
