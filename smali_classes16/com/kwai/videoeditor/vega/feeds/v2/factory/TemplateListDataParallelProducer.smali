.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;
.super Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSourceV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)V

    return-void
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->U(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/vega/datasource/VegaResult;

    return-object p0
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/vega/datasource/VegaResult;

    return-object p0
.end method

.method public static final U(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/vega/datasource/VegaResult;

    return-object p0
.end method


# virtual methods
.method public final K(ZLjava/lang/String;ZZ)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v0, p3

    move/from16 v9, p4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getTabId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->q(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$feedList$1;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$feedList$1;

    new-instance v3, Lx0n;

    invoke-direct {v3, v2}, Lx0n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v10

    const-string v11, "map(...)"

    if-nez v0, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$1;

    move-object v0, v6

    move-object v1, v5

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;ZZ)V

    new-instance v0, Ld1n;

    invoke-direct {v0, v6}, Ld1n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v9, :cond_1

    const-string v1, "0"

    goto :goto_0

    :cond_1
    move-object v1, v8

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decouplingAd before loadAd, cursor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", wrapperCursor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", needAd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTimeoutDynamicInsert:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateListDataParallelProducer"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v12

    const-string v0, "create(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v7, v8, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$2;

    invoke-direct {v1, v5, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lc1n;

    invoke-direct {v2, v1}, Lc1n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;

    move-object v0, v15

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;Ljava/lang/String;ZLjava/lang/String;Lio/reactivex/subjects/BehaviorSubject;)V

    new-instance v0, La1n;

    invoke-direct {v0, v15}, La1n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$4;

    invoke-direct {v1, v7, v8, v12}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$4;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;Ljava/lang/String;Lio/reactivex/subjects/BehaviorSubject;)V

    new-instance v2, Ly0n;

    invoke-direct {v2, v1}, Ly0n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$5;

    new-instance v2, Lb1n;

    invoke-direct {v2, v1}, Lb1n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$6;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$6;

    new-instance v3, Lz0n;

    invoke-direct {v3, v1}, Lz0n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    new-instance v14, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v12

    move-object v4, v13

    move/from16 v5, p1

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;Ljava/lang/String;Lio/reactivex/subjects/BehaviorSubject;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    new-instance v0, Le1n;

    invoke-direct {v0, v14}, Le1n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final T(ZLjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->q(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;ZLjava/lang/String;)V

    new-instance p1, Lw0n;

    invoke-direct {p1, v1}, Lw0n;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, v0, p1}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "zip(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public k(ZLjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->m0()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createFeedData showSplit:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TemplateListDataParallelProducer"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->T(ZLjava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->K(ZLjava/lang/String;ZZ)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->K(ZLjava/lang/String;ZZ)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method
