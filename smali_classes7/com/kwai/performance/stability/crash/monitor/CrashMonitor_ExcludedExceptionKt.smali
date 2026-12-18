.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lsc4;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt;->c(Lsc4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final b(Lsc4;)V
    .locals 6
    .param p0    # Lsc4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "MANUFACTURER"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-gt v3, v0, :cond_0

    const/16 v4, 0x1e

    if-lt v4, v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->e()Lhh2;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Lhh2;->a(II)Ljh2;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljh2;->c(Ljava/lang/String;)Ljh2;

    move-result-object v3

    invoke-virtual {v3}, Ljh2;->b()Lno6;

    move-result-object v3

    invoke-virtual {v3}, Lno6;->c()V

    :cond_0
    const/16 v3, 0x22

    const/16 v4, 0x12

    if-gt v4, v0, :cond_1

    if-ge v3, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {}, Lpo6;->d()Lhh2;

    move-result-object v5

    invoke-interface {v5, v4, v3}, Lhh2;->a(II)Ljh2;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljh2;->c(Ljava/lang/String;)Ljh2;

    move-result-object v2

    invoke-virtual {v2}, Ljh2;->b()Lno6;

    move-result-object v2

    invoke-virtual {v2}, Lno6;->c()V

    :cond_3
    const/16 v2, 0x1b

    if-ne v2, v0, :cond_4

    const-string v3, "OPPO"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->e()Lhh2;

    move-result-object v5

    invoke-interface {v5, v2, v2}, Lhh2;->a(II)Ljh2;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljh2;->c(Ljava/lang/String;)Ljh2;

    move-result-object v2

    invoke-virtual {v2}, Ljh2;->b()Lno6;

    move-result-object v2

    invoke-virtual {v2}, Lno6;->c()V

    :cond_4
    iget-boolean v2, p0, Lsc4;->g:Z

    if-nez v2, :cond_6

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_5

    const-string v2, "VIVO"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    if-gt v4, v0, :cond_7

    const/16 v2, 0x1c

    if-lt v2, v0, :cond_7

    :cond_6
    new-instance v2, Luc4;

    invoke-direct {v2, p0}, Luc4;-><init>(Lsc4;)V

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->g(Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f()Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;

    move-result-object v2

    iget-boolean p0, p0, Lsc4;->g:Z

    invoke-virtual {v2, p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;->d(Z)Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/b$c;->b()Lno6;

    move-result-object p0

    invoke-virtual {p0}, Lno6;->c()V

    :cond_7
    const/16 p0, 0x17

    if-gt p0, v0, :cond_8

    const/16 v2, 0x1a

    if-lt v2, v0, :cond_8

    const-string v0, "HUAWEI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->d()Lhh2;

    move-result-object v1

    invoke-interface {v1, p0, v2}, Lhh2;->a(II)Ljh2;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljh2;->c(Ljava/lang/String;)Ljh2;

    move-result-object p0

    invoke-virtual {p0}, Ljh2;->b()Lno6;

    move-result-object p0

    invoke-virtual {p0}, Lno6;->c()V

    :cond_8
    return-void
.end method

.method public static final c(Lsc4;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lsc4;->a:Z

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double p0, v0, v2

    if-gez p0, :cond_1

    :cond_0
    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->O(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, p0, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
