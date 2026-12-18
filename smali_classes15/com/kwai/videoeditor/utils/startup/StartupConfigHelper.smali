.class public final Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile f:Z

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->b:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$startupConfigSubject$2;->INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$startupConfigSubject$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/utils/startup/StartupConfigResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/utils/startup/StartupConfigResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->f:Z

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->e:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/startup/ScoreGrade;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->d:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/utils/startup/StartupConfigResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/startup/StartupConfigResult;

    return-object p0
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->f:Z

    return v0
.end method

.method public final i()Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->e:Lcom/kwai/videoeditor/floatViewManager/frequencyControl/GlobalFrequencyControlConfig;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->d:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    return-object v0
.end method

.method public final k()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljml;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->c:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;->INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$1;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->n(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljml;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->c:Ljava/lang/String;

    const-string v2, "gid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "firstAppInstallTimeStamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->b:Ljava/lang/String;

    const-string v2, "taskFrom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/startup/config/getByType"

    invoke-direct {v1, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmij$a;->d(Z)Lmij$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$2;

    new-instance v2, Lmml;

    invoke-direct {v2, v1}, Lmml;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Llml;

    invoke-direct {v2, v1}, Llml;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$4;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$requestStartupConfig$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lkml;

    invoke-direct {p1, v1}, Lkml;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newTaskFrom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->b:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;->INSTANCE:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper$updateTaskFrom$1;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->n(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
