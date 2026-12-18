.class public final Lcom/kwai/kcmp/core/coroutines/BuildersKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.kt\ncom/kwai/kcmp/core/coroutines/BuildersKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/coroutines/BuildersKt;->g(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lj44;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/coroutines/BuildersKt;->f(Lj44;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Lj44;ILg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lj44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj44;",
            "I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lajc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lajc;

    invoke-virtual {v0}, Lajc;->a()Lcom/kwai/kcmp/core/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/base/h;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lye2;->a:Lye2;

    invoke-virtual {v0}, Lye2;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_1
    new-instance v1, Ltxj;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    invoke-direct {v1, v2}, Ltxj;-><init>(Lg24;)V

    new-instance v2, Lcom/kwai/kcmp/core/coroutines/BuildersKt$a;

    invoke-direct {v2, v1, p0}, Lcom/kwai/kcmp/core/coroutines/BuildersKt$a;-><init>(Lg24;Lj44;)V

    invoke-static {v0, p1, v2}, Lcom/kwai/kcmp/core/timer/a;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    invoke-virtual {v1}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_3
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lj44;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)La2a;
    .locals 2
    .param p0    # Lj44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/coroutines/CoroutineStart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj44;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/kwai/kcmp/core/coroutines/CoroutineStart;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj44;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "La2a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljkl;

    invoke-direct {v0, p1}, Ljkl;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance p1, Lcom/kwai/kcmp/core/coroutines/BuildersKt$launch$1;

    const/4 v1, 0x0

    invoke-direct {p1, p3, v1}, Lcom/kwai/kcmp/core/coroutines/BuildersKt$launch$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-virtual {v0, p2, p0, p1}, Lwn;->e(Lcom/kwai/kcmp/core/coroutines/CoroutineStart;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static synthetic e(Lj44;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)La2a;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lcom/kwai/kcmp/core/coroutines/CoroutineStart;->ATOMIC:Lcom/kwai/kcmp/core/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/coroutines/BuildersKt;->d(Lj44;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)La2a;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lj44;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, Lajc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lajc;

    invoke-virtual {p0}, Lajc;->a()Lcom/kwai/kcmp/core/base/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/kwai/kcmp/core/base/h;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lye2;->a:Lye2;

    invoke-virtual {p0}, Lye2;->n()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    :goto_1
    new-instance v0, Lkh2;

    invoke-direct {v0, p1}, Lkh2;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, p1, v2}, Lcom/kwai/kcmp/core/timer/a;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static final g(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    throw p0
.end method
