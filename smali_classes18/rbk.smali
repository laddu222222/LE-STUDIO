.class public final Lrbk;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lyv2;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lrbk;->c(Lyv2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lyv2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lrbk;->d(Lyv2;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Lyv2;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lyv2<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, La44;->Key:La44$a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, La44;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, p1}, Lyv2;->D(La44;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final d(Lyv2;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, La44;->Key:La44$a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, La44;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, p1}, Lyv2;->A(La44;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
