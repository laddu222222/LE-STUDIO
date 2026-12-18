.class public final Lh3k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh3k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3k;

    invoke-direct {v0}, Lh3k;-><init>()V

    sput-object v0, Lh3k;->a:Lh3k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lh3k;Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lh3k;->c(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z
    .locals 1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p3, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_0
    invoke-interface {p2, p1}, Lmb9;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object p1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p3, p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p3}, Lh3k;->f(Ljava/io/File;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lh3k;->b(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not file"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final d(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "scriptEngine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lh3k;->b(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z

    :cond_0
    invoke-interface {p2}, Lmb9;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmb9;",
            "Lcom/kwai/nsr/view/profiler/NsrViewProfiler;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scriptEngine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "Single.just(true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v0, Lh3k$a;

    invoke-direct {v0, p1, p2, p3}, Lh3k$a;-><init>(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "Single.fromCallable {\n  \u2026gine, viewProfiler)\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lnuj;->c(Lio/reactivex/Single;Lio/reactivex/Scheduler;ILjava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/io/File;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_1
    return-object p1
.end method
