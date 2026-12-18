.class public final Lbw2;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCancellableContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,423:1\n1#2:424\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lyv2;Lic5;)V
    .locals 1
    .param p0    # Lyv2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lic5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "*>;",
            "Lic5;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
    .end annotation

    new-instance v0, Lmc5;

    invoke-direct {v0, p1}, Lmc5;-><init>(Lic5;)V

    invoke-static {p0, v0}, Lbw2;->c(Lyv2;Lkotlinx/coroutines/d;)V

    return-void
.end method

.method public static final b(Lg24;)Lkotlinx/coroutines/e;
    .locals 2
    .param p0    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg24<",
            "-TT;>;)",
            "Lkotlinx/coroutines/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lpb5;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lpb5;

    invoke-virtual {v0}, Lpb5;->j()Lkotlinx/coroutines/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    return-object v0
.end method

.method public static final c(Lyv2;Lkotlinx/coroutines/d;)V
    .locals 1
    .param p0    # Lyv2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lyv2<",
            "-TT;>;",
            "Lkotlinx/coroutines/d;",
            ")V"
        }
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/e;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/e;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/e;->K(Lkotlinx/coroutines/d;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "third-party implementation of CancellableContinuation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
