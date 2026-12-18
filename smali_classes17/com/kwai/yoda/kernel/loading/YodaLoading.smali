.class public final Lcom/kwai/yoda/kernel/loading/YodaLoading;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static b:Lio/reactivex/Scheduler;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lunc;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lloc;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxz1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static f:Lio/reactivex/disposables/CompositeDisposable;

.field public static final g:Lcom/kwai/yoda/kernel/loading/YodaLoading;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$mStore$2;->INSTANCE:Lcom/kwai/yoda/kernel/loading/YodaLoading$mStore$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a:Lndc;

    const-string v1, "yoda_loading"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    const-string v2, "Schedulers.from(\n    Ela\u2026ORITY_IMMEDIATE\n    )\n  )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->z()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/kernel/loading/YodaLoading;Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->p(Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    sget-object p0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    sget-object p0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljqq;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->w()Ljqq;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/yoda/kernel/loading/YodaLoading;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->A()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/yoda/kernel/loading/YodaLoading;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->B(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/yoda/kernel/loading/YodaLoading;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->C()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/yoda/kernel/loading/YodaLoading;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->E(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/yoda/kernel/loading/YodaLoading;Ljava/io/File;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->F(Ljava/io/File;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/yoda/kernel/loading/YodaLoading;Lloc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->I(Lloc;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/yoda/kernel/loading/YodaLoading;Lloc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->J(Lloc;)V

    return-void
.end method

.method public static final s(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filename"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->x()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public static final u(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filename"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->v()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    return-object v0
.end method

.method public static final v()Ljava/io/File;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->x()Ljava/io/File;

    move-result-object v1

    const-string v2, "zip"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public static final x()Ljava/io/File;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "yoda_loading_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lloc;

    iget-object v2, v1, Lloc;->status:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DOWNLOADING"

    iput-object v2, v1, Lloc;->status:Ljava/lang/String;

    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lloc;->md5:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-virtual {v2, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->y(Lloc;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->s(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu77;->d(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final C()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->w()Ljqq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljqq;->c()V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->w()Ljqq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljqq;->d()V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->w()Ljqq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljqq;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/io/File;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$m;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$m;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable \u2026.\")\n\n      unzipDir\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lunc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$n;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$n;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$o;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$o;

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$p;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$p;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lloc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$q;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$q;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$r;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$r;

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$s;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$s;

    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading$t;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$t;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final I(Lloc;)V
    .locals 1

    const-string v0, "NONE"

    iput-object v0, p1, Lloc;->status:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->K(Lloc;)V

    return-void
.end method

.method public final J(Lloc;)V
    .locals 1

    const-string v0, "DOWNLOADED"

    iput-object v0, p1, Lloc;->status:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->K(Lloc;)V

    return-void
.end method

.method public final K(Lloc;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lloc;->md5:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->w()Ljqq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljqq;->g(Lloc;)V

    :cond_0
    return-void
.end method

.method public final l(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lio/reactivex/disposables/CompositeDisposable;

    :cond_1
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$a;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$a;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$b;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$b;

    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading$c;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$c;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final n()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->x()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu77;->a(Ljava/io/File;)V

    return-void
.end method

.method public final o()V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->n()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->C()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->D()V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;

    invoke-direct {v0, p2, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Lio/reactivex/Scheduler;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "Observable.create<File> \u2026  }.observeOn(schedulers)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Lxz1;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lxz1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz1;

    invoke-virtual {v3}, Lxz1;->b()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v7, v4, v6

    invoke-static {v7, p1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_3

    return-object v3

    :cond_6
    return-object v2
.end method

.method public final r(Ljava/lang/String;)Lunc;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "layoutType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lunc;

    return-object p1
.end method

.method public final t(Ljava/lang/String;)Lloc;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "md5"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lloc;

    return-object p1
.end method

.method public final w()Ljqq;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqq;

    return-object v0
.end method

.method public final y(Lloc;)V
    .locals 3

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$e;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$e;-><init>(Lloc;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$f;

    invoke-direct {v1, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$f;-><init>(Lloc;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$g;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$g;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$h;

    invoke-direct {v1, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$h;-><init>(Lloc;)V

    new-instance v2, Lcom/kwai/yoda/kernel/loading/YodaLoading$i;

    invoke-direct {v2, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$i;-><init>(Lloc;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$j;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$j;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$k;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$k;

    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading$l;->a:Lcom/kwai/yoda/kernel/loading/YodaLoading$l;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
