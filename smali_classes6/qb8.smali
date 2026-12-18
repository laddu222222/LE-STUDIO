.class public final Lqb8;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb8;

    invoke-direct {v0}, Lqb8;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a(Lt79;)V
    .locals 3
    .param p0    # Lt79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lqb8;

    monitor-enter v0

    :try_start_0
    const-string v1, "callback"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v1

    const-string v2, "Dva.instance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v1

    const-string v2, "hp_plugin"

    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->g(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v1

    new-instance v2, Lqb8$a;

    invoke-direct {v2, p0}, Lqb8$a;-><init>(Lt79;)V

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/Task;->d(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p0

    const-string v1, "Dva.instance()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object p0

    sget-object v1, Lqb8$b;->a:Lqb8$b;

    invoke-interface {p0, v1}, Lcom/kwai/plugin/dva/install/b;->d(Lcom/kwai/plugin/dva/install/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
