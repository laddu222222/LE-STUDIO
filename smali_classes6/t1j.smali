.class public final Lt1j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/core/base/h;Lmbg;Ljava/lang/Object;)Lw1j;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmbg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kcmp/core/base/h;",
            "Lmbg;",
            "TT;)",
            "Lw1j<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmbg;->a:Lmbg$b;

    invoke-virtual {v0}, Lmbg$b;->a()Lmbg;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhbg;

    new-instance v0, Lkto;

    invoke-direct {v0, p0}, Lkto;-><init>(Lcom/kwai/kcmp/core/base/h;)V

    invoke-direct {p1, p2, v0}, Lhbg;-><init>(Ljava/lang/Object;Lsfi;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Ljbg;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "observable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not implemented"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    :cond_1
    check-cast p1, Ljbg;

    invoke-interface {p1, p0, p2}, Ljbg;->a(Lcom/kwai/kcmp/core/base/h;Ljava/lang/Object;)Lw1j;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Lw1j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lw1j<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "use PagerScope.observable(mode, value) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "observable<T>(ObservableThreadSafetyMode.NONE, init)"
            imports = {
                "com.kwai.kcmp.core.reactive.ObservableThreadSafetyMode"
            }
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ls1j;->j:Ls1j$a;

    invoke-virtual {v0, p0}, Ls1j$a;->d(Ljava/lang/Object;)Lw1j;

    move-result-object p0

    return-object p0
.end method
