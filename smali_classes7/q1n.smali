.class public final Lq1n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1n;

    invoke-direct {v0}, Lq1n;-><init>()V

    sput-object v0, Lq1n;->a:Lq1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly6g;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/String;)Lj3n;
    .locals 1
    .param p1    # Ly6g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nsrBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriptEngine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateUI"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljro;->b:Ljro;

    invoke-virtual {v0, p4, p3}, Ljro;->c(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lcom/kwai/nsr/template/Templates;

    move-result-object p4

    sget-object v0, Lh3k;->a:Lh3k;

    invoke-virtual {v0, p5, p2, p3}, Lh3k;->d(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lj3n;

    invoke-direct {p3, p4, p2}, Lj3n;-><init>(Lcom/kwai/nsr/template/Templates;Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lk3n;->c(Ly6g;Lj3n;)V

    return-object p3
.end method

.method public final b(Ly6g;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;
    .locals 3
    .param p1    # Ly6g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ly6g;",
            "Lmb9;",
            "Lcom/kwai/nsr/view/profiler/NsrViewProfiler;",
            ")",
            "Lio/reactivex/Single<",
            "Lj3n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nsrBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriptEngine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lk3n;->b(Ly6g;)Lj3n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj3n;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "Single.just(templateOutput)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj3n;->b()Lcom/kwai/nsr/template/Templates;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    const-string v1, "Single.just(templateOutput.uiTemplate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Ljro;->b:Ljro;

    invoke-virtual {p1}, Ly6g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Ljro;->d(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;

    move-result-object v0

    :goto_1
    sget-object v1, Lh3k;->a:Lh3k;

    invoke-virtual {p1}, Ly6g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2, p3}, Lh3k;->e(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;

    move-result-object p3

    new-instance v1, Lq1n$a;

    invoke-direct {v1, p2, p1}, Lq1n$a;-><init>(Lmb9;Ly6g;)V

    invoke-static {v0, p3, v1}, Lio/reactivex/Single;->zip(Lio/reactivex/SingleSource;Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "Single.zip(uiLoad, scrip\u2026Bundle, it)\n      }\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
