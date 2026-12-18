.class public final Lbjg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lebk;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lebk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lebk<",
            "-TR;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/selects/OnTimeout;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/selects/OnTimeout;-><init>(J)V

    invoke-virtual {v0}, Lkotlinx/coroutines/selects/OnTimeout;->b()Lfbk;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lebk;->f(Lfbk;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(Lebk;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0    # Lebk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lebk<",
            "-TR;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    invoke-static {p1, p2}, Lkotlinx/coroutines/DelayKt;->d(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3}, Lbjg;->a(Lebk;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
