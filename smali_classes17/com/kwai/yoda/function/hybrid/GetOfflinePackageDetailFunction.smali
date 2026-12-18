.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;
.super Lcom/kwai/yoda/function/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;,
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;,
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;,
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/yoda/function/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/yoda/function/b;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->x(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v9, p0

    :try_start_0
    const-class v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->hybridIdList:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v3, "Yoda.get()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v0, "Yoda.get().offlinePackag\u2026ackage handler is null.\")"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->reloadFromRemote:Z

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ldcg;->n0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v11}, Ldcg;->P()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-wide v7, v10, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->reloadThresholdInSecond:J

    mul-long/2addr v7, v3

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move v12, v1

    :goto_3
    if-nez v12, :cond_4

    invoke-virtual {v9, v10, v11, v12}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->x(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$d;

    invoke-direct {v0, v11}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$d;-><init>(Ldcg;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;->a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v13

    new-instance v14, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move-object v4, v11

    move v5, v12

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;-><init>(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;

    move-object v0, v15

    invoke-direct/range {v0 .. v8}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;-><init>(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v15}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/yoda/function/b;->c(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_5
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    const v1, 0x1e84a

    const-string v2, "The offline package handler is null."

    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    const v4, 0x1e84f

    const-string v5, "The Input parameter is invalid."

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/b;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ldcg;J)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;
    .locals 2

    invoke-virtual {p2, p1}, Ldcg;->M(Ljava/lang/String;)Ljcg;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Lkqq;->n:Lkqq;

    invoke-virtual {v1}, Lkqq;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ldcg;->l:Ldcg$a;

    invoke-virtual {v1, p1}, Ldcg$a;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    invoke-direct {p1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;-><init>()V

    iget-object v0, p2, Ljcg;->hyId:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->hyId:Ljava/lang/String;

    iget v0, p2, Ljcg;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->version:Ljava/lang/Integer;

    const-string v0, "DOWNLOADED"

    iput-object v0, p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->status:Ljava/lang/String;

    iget-wide v0, p2, Ljcg;->size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->size:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->lastUpdatedTimestamp:Ljava/lang/Long;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;-><init>()V

    iput-object p1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->hyId:Ljava/lang/String;

    const-string p1, "NONE"

    iput-object p1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final v(Ljava/lang/String;Ldcg;J)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;
    .locals 1

    invoke-virtual {p2, p1}, Ldcg;->O(Ljava/lang/String;)Locg;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    invoke-direct {p2}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;-><init>()V

    iget-object v0, p1, Locg;->hyId:Ljava/lang/String;

    iput-object v0, p2, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->hyId:Ljava/lang/String;

    iget v0, p1, Locg;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->version:Ljava/lang/Integer;

    iget-object p1, p1, Locg;->status:Ljava/lang/String;

    iput-object p1, p2, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->status:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->lastUpdatedTimestamp:Ljava/lang/Long;

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(JLjava/util/List;Ldcg;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldcg;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "hyId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p4, p1, p2}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->t(Ljava/lang/String;Ldcg;J)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p4, p1, p2}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->v(Ljava/lang/String;Ldcg;J)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->u(Ljava/lang/String;)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final x(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;
    .locals 3

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p2}, Ldcg;->P()J

    move-result-wide v1

    iget-object p1, p1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->hybridIdList:Ljava/util/List;

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->w(JLjava/util/List;Ldcg;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;->detailMap:Ljava/util/Map;

    iput-boolean p3, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;->fromRemote:Z

    return-object v0
.end method
