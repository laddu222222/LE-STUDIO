.class public final Lgje;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 1
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$allKeys"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/monitor/base/MonitorManager;->c:Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->c()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->s()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
