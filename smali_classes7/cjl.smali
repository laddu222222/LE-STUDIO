.class public final Lcjl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcjl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/performance/stability/hack/StabilityHackerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcjl;

    invoke-direct {v0}, Lcjl;-><init>()V

    sput-object v0, Lcjl;->a:Lcjl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcjl;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcjl;->b:Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcjl;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->a()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcjl;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcjl;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final f(Lcom/kwai/performance/stability/hack/StabilityHackerConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/hack/StabilityHackerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcjl;->i(Lcom/kwai/performance/stability/hack/StabilityHackerConfig;)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->checkAndReportException(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcjl;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->f()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcjl;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lcom/kwai/performance/stability/hack/StabilityHackerConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/hack/StabilityHackerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcjl;->b:Lcom/kwai/performance/stability/hack/StabilityHackerConfig;

    return-void
.end method
