.class public final Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->m(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->s(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->m(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V

    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "GameHighLightUtil"

    const-string v1, "checkModel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->K()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->o()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->n(Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->o()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$1;->INSTANCE:Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$1;

    new-instance v2, Ltv7;

    invoke-direct {v2, v1}, Ltv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$2;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    new-instance v2, Lqv7;

    invoke-direct {v2, v1}, Lqv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkRecognizationModel$3;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)V

    new-instance p1, Lpv7;

    invoke-direct {p1, v1}, Lpv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V
    .locals 7

    if-eqz p1, :cond_0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->N(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DDILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->K()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    const-string v2, "ykit_module"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->x(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->G(D)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;

    invoke-direct {v3, p1, p2, p3}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$a;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;D)V

    invoke-virtual {v1, v2, v3, v0, v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->r(Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;ZZ)V

    :goto_1
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil;->s(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkTypeDetectionModel$1;->INSTANCE:Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkTypeDetectionModel$1;

    new-instance v2, Luv7;

    invoke-direct {v2, v1}, Luv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkTypeDetectionModel$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkTypeDetectionModel$2;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    new-instance v2, Lsv7;

    invoke-direct {v2, v1}, Lsv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkTypeDetectionModel$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$checkTypeDetectionModel$3;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    new-instance p1, Lrv7;

    invoke-direct {p1, v1}, Lrv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
    .locals 7

    if-eqz p1, :cond_0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->w(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;DDILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->s()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    const-string v2, "ykit_module"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->x(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->n()V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$b;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$b;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V

    invoke-virtual {v1, v2, v3, v0, v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->r(Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;ZZ)V

    :goto_1
    return-void
.end method

.method public final t(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgx7;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llv7;->a:Llv7$a;

    invoke-virtual {v0}, Llv7$a;->a()Llv7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$c;-><init>()V

    invoke-virtual {v0, p1, p2, v1, p3}, Llv7;->c(Ljava/util/List;Ljava/lang/String;Lfx7;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successBlock"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llv7;->a:Llv7$a;

    invoke-virtual {v0}, Llv7$a;->a()Llv7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$d;

    invoke-direct {v4}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$d;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$e;

    invoke-direct {v5}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$e;-><init>()V

    move-object v6, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, Llv7;->d(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lxw7;Lfx7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgw7;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameHighlightRecognizeInfoList"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successBlock"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llv7;->a:Llv7$a;

    invoke-virtual {v0}, Llv7$a;->a()Llv7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$f;

    invoke-direct {v4}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$f;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$g;

    invoke-direct {v5}, Lcom/kwai/videoeditor/utils/gameHighlight/GameHighLightUtil$g;-><init>()V

    move-object v6, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, Llv7;->e(Ljava/util/List;Ljava/lang/String;Lxw7;Lfx7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    move-result-object v0

    return-object v0
.end method
