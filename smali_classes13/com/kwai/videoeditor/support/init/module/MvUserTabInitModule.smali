.class public final Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;
.super Lgam;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MvUserTabInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;Lkt1;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->t(Lkt1;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$a;-><init>(Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$2;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->p(Landroid/app/Application;Lyh7;Lwh7;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/NewReporter;->r()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$3;

    new-instance v2, Lhif;

    invoke-direct {v2, v1}, Lhif;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$4;

    new-instance v3, Liif;

    invoke-direct {v3, v1}, Liif;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->B()V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lkt1;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getBizType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "biz_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkt1;->h()Lhh7;

    move-result-object v1

    invoke-virtual {v1}, Lhh7;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkt1;->n()Lph7;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/base/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/base/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/base/b;->f()Ljava/lang/String;

    move-result-object p1

    const-string v1, "schema"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
