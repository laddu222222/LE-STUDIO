.class public Ldcg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldcg$a;
    }
.end annotation


# static fields
.field public static final j:Z

.field public static final k:Z

.field public static final l:Ldcg$a;


# instance fields
.field public a:Lio/reactivex/disposables/CompositeDisposable;

.field public b:Liqq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Locg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lio/reactivex/Scheduler;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J

.field public h:J

.field public final i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldcg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldcg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldcg;->l:Ldcg$a;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "yoda_check_offline_package_file"

    invoke-interface {v2, v1, v4, v3}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sput-boolean v2, Ldcg;->j:Z

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "yoda_offline_unzip_fail_fix"

    invoke-interface {v0, v1, v2, v3}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    :cond_1
    sput-boolean v3, Ldcg;->k:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 4
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Ldcg;->a:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "yoda_offline"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v1, "Schedulers.from(\n    Ela\u2026ORITY_IMMEDIATE\n    )\n  )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldcg;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getRequestConfigTimeInterval()J

    move-result-wide v0

    iput-wide v0, p0, Ldcg;->i:J

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object v0

    invoke-virtual {v0}, Ls4k;->a()Lpl8;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpl8;->g(Ljava/lang/Long;)V

    const-string v1, "OfflinePackageHandler"

    const-string v2, "OfflinePackageHandler init start"

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldcg;->a0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpl8;->f(Ljava/lang/Long;)V

    const-string v2, "OfflinePackageHandler initStorage finish"

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldcg;->Y()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpl8;->a(Ljava/lang/Long;)V

    const-string v0, "OfflinePackageHandler initAppLifeEvent finish"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldcg;->Z(Lcom/kwai/yoda/YodaInitConfig;)V

    const-string p1, "OfflinePackageHandler init finish"

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Ldcg;Ljcg;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->s(Ljcg;)V

    return-void
.end method

.method public static final synthetic b(Ldcg;Locg;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->y(Locg;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ldcg;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Locg;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldcg;->A(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Locg;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ldcg;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->L(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ldcg;)Lio/reactivex/Scheduler;
    .locals 0

    iget-object p0, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public static final synthetic f()Z
    .locals 1

    sget-boolean v0, Ldcg;->j:Z

    return v0
.end method

.method public static final synthetic g()Z
    .locals 1

    sget-boolean v0, Ldcg;->k:Z

    return v0
.end method

.method public static final synthetic h(Ldcg;Locg;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->R(Locg;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Ldcg;Locg;Lte5;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldcg;->W(Locg;Lte5;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ldcg;Locg;Z)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldcg;->e0(Locg;Z)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ldcg;Locg;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->g0(Locg;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ldcg;Locg;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->q0(Locg;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Ldcg;Ljcg;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->r0(Ljcg;)V

    return-void
.end method

.method public static final synthetic n(Ldcg;Locg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldcg;->s0(Locg;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic o(Ldcg;Locg;IZLte5;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ldcg;->t0(Locg;IZLte5;)V

    return-void
.end method

.method public static final synthetic p(Ldcg;Lrnf;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldcg;->v0(Lrnf;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Locg;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v6, Ldcg$i;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldcg$i;-><init>(Ldcg;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Locg;)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v0, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Ldcg$j;

    invoke-direct {v0, p2, p3, p4}, Ldcg$j;-><init>(Ljava/io/File;Ljava/lang/String;Locg;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ldcg$k;->a:Ldcg$k;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ldcg$l;->a:Ldcg$l;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ldcg$m;->a:Ldcg$m;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "Observable.create<Long> \u2026sk download error\")\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final varargs B(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lu77;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p3, v3

    const/4 v5, 0x2

    invoke-static {p1, v4, v2, v5, p2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object p2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final C()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "cachedMatchInfo.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Locg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "cachedRequestInfo.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public E()Lzoq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/api/YodaApi;->c()Lzoq;

    move-result-object v0

    return-object v0
.end method

.method public F(Z)Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lgv1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lkqq;->n:Lkqq;

    invoke-virtual {v3}, Lkqq;->p()Z

    move-result v3

    iget-object v4, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljcg;

    invoke-virtual {p0, v6}, Ldcg;->c0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "The "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " package is invalid."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lbqq;->g(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    sget-object v7, Ldcg;->l:Ldcg$a;

    invoke-virtual {v7, v6}, Ldcg$a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Lgv1;

    iget v5, v5, Ljcg;->version:I

    invoke-direct {v7, v6, v5}, Lgv1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lipq;->a:Lipq$a;

    sget-object v8, Lhcg;->a:Lhcg$a;

    invoke-virtual {v8, v5}, Lhcg$a;->b(Ljcg;)Lhcg;

    move-result-object v5

    invoke-virtual {v7, v5}, Lipq$a;->c(Lhcg;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Ldcg;->i0(Ljava/lang/String;)V

    sget-object v7, Lipq;->a:Lipq$a;

    sget-object v8, Lhcg;->a:Lhcg$a;

    invoke-virtual {v8, v5}, Lhcg$a;->b(Ljcg;)Lhcg;

    move-result-object v5

    invoke-virtual {v7, v5}, Lipq$a;->c(Lhcg;)V

    :goto_1
    invoke-virtual {p0, v6}, Ldcg;->O(Ljava/lang/String;)Locg;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Locg;->c()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Locg;->f()V

    invoke-virtual {p0, v5}, Ldcg;->u0(Locg;)V

    goto :goto_0

    :cond_3
    new-instance v7, Lgv1;

    iget v8, v5, Ljcg;->version:I

    invoke-direct {v7, v6, v8}, Lgv1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lhcg;->a:Lhcg$a;

    invoke-virtual {v6, v5}, Lhcg$a;->a(Ljcg;)Lhcg;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, Ldcg;->j0(Ljava/util/List;)V

    :cond_5
    if-eqz p1, :cond_6

    sget-object p1, Lipq;->a:Lipq$a;

    invoke-virtual {p1, v1}, Lipq$a;->b(Ljava/util/List;)V

    :cond_6
    return-object v0
.end method

.method public final G()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final H()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Locg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public I()Lt09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->p()Lt09;

    move-result-object v0

    return-object v0
.end method

.method public final J(Ljava/lang/String;)Ljcg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkqq;->n:Lkqq;

    invoke-virtual {v0}, Lkqq;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ldcg;->N(Ljava/lang/String;)Ljcg;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ldcg;->M(Ljava/lang/String;)Ljcg;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Ldcg;->M(Ljava/lang/String;)Ljcg;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ldcg;->N(Ljava/lang/String;)Ljcg;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldcg;->f:Ljava/util/List;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltfd;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Ldcg;->l:Ldcg$a;

    invoke-virtual {v1, p1}, Ldcg$a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, " manifest file is null or empty."

    const-string v3, "The "

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lu77;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqq;->c(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p1, Ldcg$n;

    invoke-direct {p1}, Ldcg$n;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    :try_start_0
    invoke-static {v1, p1}, Lma8;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "GsonUtil.fromJson<Map<St\u2026>>(contentStr, typeToken)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lbqq;->f(Ljava/lang/Throwable;)V

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqq;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method public final M(Ljava/lang/String;)Ljcg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljcg;

    return-object p1
.end method

.method public final N(Ljava/lang/String;)Ljcg;
    .locals 1

    invoke-virtual {p0, p1}, Ldcg;->O(Ljava/lang/String;)Locg;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljcg;->c:Ljcg$a;

    invoke-virtual {v0, p1}, Ljcg$a;->a(Locg;)Ljcg;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final O(Ljava/lang/String;)Locg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locg;

    return-object p1
.end method

.method public final P()J
    .locals 2

    iget-wide v0, p0, Ldcg;->h:J

    return-wide v0
.end method

.method public final Q()Liqq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldcg;->b:Liqq;

    if-nez v0, :cond_0

    const-string v1, "storage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final R(Locg;)Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ldcg;->y(Locg;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldcg$o;

    invoke-direct {v1, p0, p1}, Ldcg$o;-><init>(Ldcg;Locg;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldcg$p;

    invoke-direct {v1, p0, p1}, Ldcg$p;-><init>(Ldcg;Locg;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$q;->a:Ldcg$q;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "downloadFullPackage(info\u2026p {\n        false\n      }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final S()V
    .locals 4

    const-string v0, "Start to refresh package file because info update"

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locg;

    invoke-virtual {p0}, Ldcg;->d0()Z

    move-result v2

    invoke-virtual {v1, v2}, Locg;->h(Z)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The package "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file do not refresh now."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "DOWNLOADING"

    iput-object v2, v1, Locg;->status:Ljava/lang/String;

    iget-object v2, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Locg;->hyId:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldcg;->U(Locg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final T(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hyIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Start to refresh package file because network lazy load trigger"

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locg;

    if-eqz v0, :cond_0

    const-string v1, "cachedRequestInfo[it] ?: return@forEach"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Locg;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DOWNLOADING"

    iput-object v1, v0, Locg;->status:Ljava/lang/String;

    iget-object v1, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Locg;->hyId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldcg;->U(Locg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(Locg;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to handle net request info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflinePackageHandler"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkqq;->k()Z

    move-result v0

    iget-object v1, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Ljcg;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lte5;

    invoke-direct {v2, v1, p1}, Lte5;-><init>(Ljava/lang/Integer;Locg;)V

    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Ldcg$r;

    invoke-direct {v3, p0, p1, v2}, Ldcg$r;-><init>(Ldcg;Locg;Lte5;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v3, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Ldcg$s;

    invoke-direct {v3, p0, v2, p1, v1}, Ldcg$s;-><init>(Ldcg;Lte5;Locg;Ljava/lang/Integer;)V

    new-instance v1, Ldcg$t;

    invoke-direct {v1, p0, p1}, Ldcg$t;-><init>(Ldcg;Locg;)V

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldcg;->q(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final V()V
    .locals 4

    const-string v0, "OfflinePackageHandler"

    const-string v1, "Start to refresh package file because network changed"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locg;

    invoke-virtual {p0}, Ldcg;->d0()Z

    move-result v2

    invoke-virtual {v1, v2}, Locg;->h(Z)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The package "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file do not refresh now."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbqq;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "DOWNLOADING"

    iput-object v2, v1, Locg;->status:Ljava/lang/String;

    iget-object v2, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Locg;->hyId:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldcg;->U(Locg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final W(Locg;Lte5;)Lio/reactivex/Observable;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            "Lte5;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0, p1}, Ldcg;->z(Locg;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ldcg$u;

    invoke-direct {v2, p0, p1}, Ldcg$u;-><init>(Ldcg;Locg;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ldcg$v;

    invoke-direct {v2, p0, p2, v0, p1}, Ldcg$v;-><init>(Ldcg;Lte5;Lkotlin/jvm/internal/Ref$BooleanRef;Locg;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ldcg$w;

    invoke-direct {v2, p0, v0, p2, p1}, Ldcg$w;-><init>(Ldcg;Lkotlin/jvm/internal/Ref$BooleanRef;Lte5;Locg;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v1, Ldcg$x;

    invoke-direct {v1, p0, p1, v0}, Ldcg$x;-><init>(Ldcg;Locg;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Ldcg$y;

    invoke-direct {p2, v0}, Ldcg$y;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "downloadPatchPackage(inf\u2026{\n        isPatch\n      }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final X(Lscg;)V
    .locals 3
    .param p1    # Lscg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldcg;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lscg;->infoList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v0, "Start to send offline package to handler."

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Flowable;->parallel()Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    iget-object v0, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/parallel/ParallelFlowable;->runOn(Lio/reactivex/Scheduler;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    new-instance v0, Ldcg$z;

    invoke-direct {v0, p0}, Ldcg$z;-><init>(Ldcg;)V

    invoke-virtual {p1, v0}, Lio/reactivex/parallel/ParallelFlowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/parallel/ParallelFlowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/parallel/ParallelFlowable;->sequential()Lio/reactivex/Flowable;

    move-result-object p1

    sget-object v0, Ldcg$a0;->a:Ldcg$a0;

    sget-object v1, Ldcg$b0;->a:Ldcg$b0;

    new-instance v2, Ldcg$c0;

    invoke-direct {v2, p0}, Ldcg$c0;-><init>(Ldcg;)V

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldcg;->q(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Y()V
    .locals 3

    invoke-virtual {p0}, Ldcg;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->N()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldcg$d0;

    invoke-direct {v1, p0}, Ldcg$d0;-><init>(Ldcg;)V

    sget-object v2, Ldcg$e0;->a:Ldcg$e0;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldcg;->q(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Z(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 4

    invoke-virtual {p0}, Ldcg;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldcg$f0;

    invoke-direct {v0, p0}, Ldcg$f0;-><init>(Ldcg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldcg$g0;

    invoke-direct {v1, p0}, Ldcg$g0;-><init>(Ldcg;)V

    sget-object v2, Ldcg$h0;->a:Ldcg$h0;

    new-instance v3, Ldcg$i0;

    invoke-direct {v3, p0, p1}, Ldcg$i0;-><init>(Ldcg;Lcom/kwai/yoda/YodaInitConfig;)V

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldcg;->q(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Liqq;

    move-result-object v0

    const-string v1, "Yoda.get().yodaStorage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldcg;->b:Liqq;

    return-void
.end method

.method public b0()V
    .locals 4

    const-string v0, "OfflinePackageHandler"

    const-string v1, "Start to request offline package info."

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ldcg;->g:J

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v0

    invoke-virtual {v0}, Luk1;->A()Z

    move-result v1

    invoke-virtual {v0}, Luk1;->x()Z

    move-result v0

    new-instance v2, Ldcg$j0;

    invoke-direct {v2, p0}, Ldcg$j0;-><init>(Ldcg;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v3, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Ldcg$k0;

    invoke-direct {v3, p0, v1, v0}, Ldcg$k0;-><init>(Ldcg;ZZ)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "Observable.fromCallable \u2026 packageListJson)\n      }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->e()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "this.subscribeOn(Azeroth\u2026hSchedulers.mainThread())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ldcg$l0;

    invoke-direct {v1, p0}, Ldcg$l0;-><init>(Ldcg;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object v0

    check-cast v0, Ldcg$l0;

    invoke-virtual {v0}, Ljr1;->getDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldcg;->q(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Ldcg;->l:Ldcg$a;

    invoke-virtual {v0, p1}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, p1}, Ldcg$a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public d0()Z
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldpf;->h(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final e0(Locg;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lxh6;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to load match info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v0, Ldcg$m0;

    invoke-direct {v0, p0, p1, p2}, Ldcg$m0;-><init>(Ldcg;Locg;Z)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ldcg$n0;->a:Ldcg$n0;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ldcg$o0;->a:Ldcg$o0;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ldcg$p0;->a:Ldcg$p0;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "Observable.fromCallable \u2026(\"download error.\")\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f0(Locg;I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Notify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is updated."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v0, Lvcg;

    iget-object v2, p1, Locg;->hyId:Ljava/lang/String;

    iget v4, p1, Locg;->version:I

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    const-string v3, "Yoda.get()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getLastRequestTimestamp()J

    move-result-wide v5

    move-object v1, v0

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lvcg;-><init>(Ljava/lang/String;IIJ)V

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object p2

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "hybrid-updated"

    invoke-virtual {p2, v1, v2, v0}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Luae;->c:Luae;

    new-instance v0, Lucg;

    invoke-direct {v0, p1}, Lucg;-><init>(Locg;)V

    invoke-virtual {p2, v0}, Luae;->a(Lyu1;)V

    return-void
.end method

.method public final g0(Locg;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to patch package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v0, Ldcg$q0;

    invoke-direct {v0, p1}, Ldcg$q0;-><init>(Locg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$r0;->a:Ldcg$r0;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$s0;->a:Ldcg$s0;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$t0;->a:Ldcg$t0;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable \u2026l.e(\"patch error.\")\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0, p1}, Ldcg;->i0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldcg;->k0(Ljava/lang/String;)V

    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldcg;->b:Liqq;

    if-nez v0, :cond_0

    const-string v1, "storage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Liqq;->q(Ljava/lang/String;)V

    iget-object v0, p0, Ldcg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcg;

    invoke-interface {v1, p1}, Lfcg;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j0(Ljava/util/List;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ldcg;->b:Liqq;

    if-nez v0, :cond_0

    const-string v1, "storage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Liqq;->r(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ldcg;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcg;

    invoke-interface {v2, v0}, Lfcg;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldcg;->b:Liqq;

    if-nez v0, :cond_0

    const-string v1, "storage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Liqq;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ldcg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcg;

    invoke-interface {v1, p1}, Lfcg;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized l0()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldcg;->p0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldcg;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldcg;->b0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m0(J)V
    .locals 0

    iput-wide p1, p0, Ldcg;->h:J

    return-void
.end method

.method public final n0()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ldcg;->g:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ldcg;->i:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o0(Locg;Locg;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Locg;->version:I

    iget v1, p2, Locg;->version:I

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Locg;->isThrottled:Z

    iget-boolean p2, p2, Locg;->isThrottled:Z

    if-eq p1, p2, :cond_0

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

.method public final p0()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v2, "Yoda.get()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->enableOfflinePackage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldcg;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Ldcg;->a:Lio/reactivex/disposables/CompositeDisposable;

    :cond_1
    iget-object v0, p0, Ldcg;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final q0(Locg;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to unzip net package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v0, Ldcg$u0;

    invoke-direct {v0, p1}, Ldcg$u0;-><init>(Locg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$v0;->a:Ldcg$v0;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$w0;->a:Ldcg$w0;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ldcg$x0;->a:Ldcg$x0;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable \u2026il.e(\"Unzip error\")\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ltfd;)V
    .locals 6

    iget-object p4, p4, Ltfd;->contentType:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "text/javascript"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "application/javascript"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "text/ecmascript"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "application/ecmascript"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    :goto_0
    const-string v0, "function"

    const-string v1, "let"

    const-string v2, "var"

    const-string v3, "import"

    const-string v4, "export"

    const-string v5, "("

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p4}, Ldcg;->B(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    goto :goto_2

    :sswitch_4
    const-string v0, "text/css"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "{"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p4}, Ldcg;->B(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    goto :goto_2

    :sswitch_5
    const-string v0, "text/html"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "DOCTYPE"

    const-string v0, "html"

    filled-new-array {p4, v0}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p4}, Ldcg;->B(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    goto :goto_2

    :cond_0
    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkFileBroken, delete, hyId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", filePath:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "OfflinePackageHandler"

    invoke-static {p3, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4081b8b3 -> :sswitch_5
        -0x3be339df -> :sswitch_4
        0x120a481c -> :sswitch_3
        0x3b466c1f -> :sswitch_2
        0x55db338c -> :sswitch_1
        0x7f17578f -> :sswitch_0
    .end sparse-switch
.end method

.method public final r0(Ljcg;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldcg;->b:Liqq;

    if-nez v0, :cond_0

    const-string v1, "storage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Liqq;->u(Ljcg;)V

    iget-object v0, p0, Ldcg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcg;

    iget-object v2, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-interface {v1, v2}, Lfcg;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljcg;)V
    .locals 6

    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v1, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Ljcg;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    iget-object v3, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfd;

    invoke-virtual {p0, v3, v0, v4, v5}, Ldcg;->r(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ltfd;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfd;

    invoke-virtual {v3}, Ltfd;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_1

    iget-object v4, p1, Ljcg;->hyId:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfd;

    invoke-virtual {p0, v4, v0, v3, v2}, Ldcg;->r(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ltfd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkOfflinePackageFiles, e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OfflinePackageHandler"

    invoke-static {v3, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final s0(Locg;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    instance-of v0, p2, Lcom/kwai/yoda/YodaError;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/kwai/yoda/YodaError;

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/kwai/yoda/YodaError;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "UNKNOWN"

    move-object v0, v6

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v6

    :goto_0
    invoke-virtual {p1}, Locg;->f()V

    invoke-virtual {p0, p1}, Ldcg;->u0(Locg;)V

    sget-object v0, Lhcg;->a:Lhcg$a;

    invoke-virtual {v0, p2, p1}, Lhcg$a;->c(Lcom/kwai/yoda/YodaError;Locg;)Lhcg;

    move-result-object p1

    sget-object p2, Lipq;->a:Lipq$a;

    invoke-virtual {p2, p1}, Lipq$a;->c(Lhcg;)V

    return-void
.end method

.method public t()V
    .locals 3

    new-instance v0, Ldcg$b;

    invoke-direct {v0, p0}, Ldcg$b;-><init>(Ldcg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ldcg$c;->a:Ldcg$c;

    sget-object v2, Ldcg$d;->a:Ldcg$d;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldcg;->q(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final t0(Locg;IZLte5;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "DOWNLOADED"

    iput-object v0, p1, Locg;->status:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldcg;->u0(Locg;)V

    invoke-virtual {p0, p1, p2}, Ldcg;->f0(Locg;I)V

    sget-object p2, Lhcg;->a:Lhcg$a;

    invoke-virtual {p2, p1}, Lhcg$a;->e(Locg;)Lhcg;

    move-result-object p2

    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object p1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, p2, Lhcg;->size:J

    iput-boolean p3, p2, Lhcg;->isPatch:Z

    iget-wide v0, p0, Ldcg;->g:J

    iget-wide v2, p0, Ldcg;->h:J

    invoke-virtual {p2, v0, v1, v2, v3}, Lhcg;->a(JJ)V

    iput-object p4, p2, Lhcg;->downloadStatusInfo:Lte5;

    sget-object p1, Lipq;->a:Lipq$a;

    invoke-virtual {p1, p2}, Lipq$a;->c(Lhcg;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Ldcg;->b:Liqq;

    const-string v1, "storage"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Liqq;->p()V

    iget-object v0, p0, Ldcg;->b:Liqq;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Liqq;->o()V

    return-void
.end method

.method public final u0(Locg;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldcg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcg;

    iget-object v2, p1, Locg;->hyId:Ljava/lang/String;

    invoke-interface {v1, v2}, Lfcg;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Ldcg;->l:Ldcg$a;

    invoke-virtual {v0}, Ldcg$a;->g()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu77;->a(Ljava/io/File;)V

    return-void
.end method

.method public final v0(Lrnf;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Ldcg;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locg;

    sget-object v1, Locg;->a:Locg$a;

    invoke-virtual {v1, p1}, Locg$a;->a(Lrnf;)Locg;

    move-result-object v1

    invoke-virtual {v1}, Locg;->a()Z

    move-result v2

    const-string v3, "The "

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is deprecated."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbqq;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldcg;->I()Lt09;

    move-result-object v2

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, Locg;->packageUrl:Ljava/lang/String;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, v0, Locg;->packageUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {v2, v3}, Lt09;->a(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2, v0}, Lt09;->cancel(I)V

    :cond_3
    iget-object v0, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ldcg;->h0(Ljava/lang/String;)V

    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v2, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lu77;->a(Ljava/io/File;)V

    iget-object v2, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldcg$a;->j(Ljava/lang/String;)V

    iget-object v2, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldcg$a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu77;->a(Ljava/io/File;)V

    sget-object v0, Lopq;->h:Lopq;

    iget-object p1, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lopq;->n(Ljava/lang/String;)V

    sget-object p1, Lipq;->a:Lipq$a;

    sget-object v0, Lhcg;->a:Lhcg$a;

    invoke-virtual {v0, v1}, Lhcg$a;->d(Locg;)Lhcg;

    move-result-object v0

    invoke-virtual {p1, v0}, Lipq$a;->c(Lhcg;)V

    return-void

    :cond_4
    invoke-virtual {p0, v0, v1}, Ldcg;->o0(Locg;Locg;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should not updated."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Locg;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " should update immediately."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    sget-object v0, Lkqq;->n:Lkqq;

    invoke-virtual {v0}, Lkqq;->p()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ldcg;->i0(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Ldcg;->l:Ldcg$a;

    iget-object v2, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu77;->a(Ljava/io/File;)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " update request info."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ldcg;->u0(Locg;)V

    return-void
.end method

.method public w()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Ldcg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "cachedMatchInfo.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcg;

    iget-boolean v2, v1, Ljcg;->isImportant:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ldcg;->h0(Ljava/lang/String;)V

    sget-object v2, Ldcg;->l:Ldcg$a;

    iget-object v3, v1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lu77;->a(Ljava/io/File;)V

    iget-object v1, v1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ldcg$a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu77;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x()V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Ldcg;->v()V

    invoke-virtual {p0}, Ldcg;->u()V

    return-void
.end method

.method public final y(Locg;)Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to download full package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v0, Ldcg$e;

    invoke-direct {v0, p1}, Ldcg$e;-><init>(Locg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldcg$f;

    invoke-direct {v1, p0, p1}, Ldcg$f;-><init>(Ldcg;Locg;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable \u2026serveOn(schedulers)\n    }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z(Locg;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to download patch package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    new-instance v0, Ldcg$g;

    invoke-direct {v0, p1}, Ldcg$g;-><init>(Locg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Ldcg;->e:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ldcg$h;

    invoke-direct {v1, p0, p1}, Ldcg$h;-><init>(Ldcg;Locg;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable \u2026le, it.md5, info)\n      }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
