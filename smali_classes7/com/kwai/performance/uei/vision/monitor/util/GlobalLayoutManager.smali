.class public final Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "globalLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStop"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;

    invoke-direct {v1, p3, v0}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;-><init>(Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;)V

    invoke-static {v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$a;

    invoke-direct {p3, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3}, Lqqo;->f(Lqqo$b;)V

    return-void
.end method
