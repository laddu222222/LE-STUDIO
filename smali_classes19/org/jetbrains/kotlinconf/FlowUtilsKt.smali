.class public final Lorg/jetbrains/kotlinconf/FlowUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final watch(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lorg/jetbrains/kotlinconf/FlowCloseable;
    .locals 3
    .param p0    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhi7<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lorg/jetbrains/kotlinconf/FlowCloseable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lf2a;->c(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    new-instance v2, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$1;

    invoke-direct {v2, p2, v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {p0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    new-instance p2, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$2;

    invoke-direct {p2, p1, v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {p0, p2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    invoke-static {p0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    new-instance p0, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$3;

    invoke-direct {p0, v1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt$watch$3;-><init>(Lfs3;)V

    return-object p0
.end method

.method public static synthetic watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static final wrap(Lv8f;)Lmok;
    .locals 1
    .param p0    # Lv8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv8f<",
            "TT;>;)",
            "Lmok<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
