.class public final Lcom/kwai/performance/stability/crash/monitor/util/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/d;->a:[Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic a(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/util/d;->e(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/d;->g(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V

    return-void
.end method

.method public static final c(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dumpDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervalSConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScreenshotFinish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/util/d;->d(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final d(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    array-length v0, p1

    if-lt p4, v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    aget-object v0, p1, p4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v2, p5, v0

    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    move-result-object p5

    new-instance v8, Llf6;

    move-object v1, v8

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Llf6;-><init>(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    int-to-long p0, v0

    const-wide/16 p2, 0x3e8

    mul-long/2addr p0, p2

    invoke-virtual {p5, v8, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final e(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    move-object v0, p1

    const-string v1, "$dumpDir"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$bizName"

    move-object v8, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$intervalSConfig"

    move-object v9, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$onScreenshotFinish"

    move-object v10, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "after_%d_seconds.jpg"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(this, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    add-int/lit8 v4, p5, 0x1

    move-object v1, p3

    move-object v2, p2

    move-object v3, p4

    move v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/util/d;->d(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final f(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 2
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dumpDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lmf6;

    invoke-direct {v1, p0, p2, p1}, Lmf6;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V

    const-wide/16 p0, 0x7530

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final g(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V
    .locals 1

    const-string v0, "$this_doFinalDumpAndReport"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dumpDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i(Ljava/io/File;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/io/File;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->E([Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final h()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/d;->a:[Ljava/lang/Integer;

    return-object v0
.end method
