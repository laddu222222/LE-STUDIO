.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__ShareKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,425:1\n1#2:426\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lv8f;)Lmok;
    .locals 2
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

    new-instance v0, Lx1j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx1j;-><init>(Lmok;Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public static final b(Lw8f;)Lwml;
    .locals 2
    .param p0    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw8f<",
            "TT;>;)",
            "Lwml<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ly1j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly1j;-><init>(Lwml;Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public static final c(Lhi7;I)Ldpk;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhi7<",
            "+TT;>;I)",
            "Ldpk<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lbt4;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    :goto_1
    sget-object v0, Lkotlinx/coroutines/channels/b;->U1:Lkotlinx/coroutines/channels/b$b;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/b$b;->a()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, Lkotlinx/coroutines/flow/internal/ChannelFlow;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->j()Lhi7;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance p0, Ldpk;

    iget v5, v3, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_3

    const/4 v6, -0x2

    if-eq v5, v6, :cond_3

    if-eqz v5, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    iget-object v6, v3, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v6, v7, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v2

    :goto_3
    iget-object p1, v3, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    iget-object v0, v3, Lkotlinx/coroutines/flow/internal/ChannelFlow;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p0, v4, v1, p1, v0}, Ldpk;-><init>(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/coroutines/CoroutineContext;)V

    return-object p0

    :cond_7
    new-instance p1, Ldpk;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {p1, p0, v0, v1, v2}, Ldpk;-><init>(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/coroutines/CoroutineContext;)V

    return-object p1
.end method

.method public static final d(Li44;Lkotlin/coroutines/CoroutineContext;Lhi7;Lv8f;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lkotlinx/coroutines/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li44;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lhi7<",
            "+TT;>;",
            "Lv8f<",
            "TT;>;",
            "Lkotlinx/coroutines/flow/c;",
            "TT;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    new-instance v7, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;-><init>(Lkotlinx/coroutines/flow/c;Lhi7;Lv8f;Ljava/lang/Object;Lg24;)V

    invoke-static {p0, p1, v0, v7}, Lkotlinx/coroutines/b;->c(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmok;Lkotlin/jvm/functions/Function2;)Lmok;
    .locals 1
    .param p0    # Lmok;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmok<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lii7<",
            "-TT;>;-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lmok<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/SubscribedSharedFlow;-><init>(Lmok;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final f(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;
    .locals 8
    .param p0    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/c;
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
            "Li44;",
            "Lkotlinx/coroutines/flow/c;",
            "I)",
            "Lmok<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->c(Lhi7;I)Ldpk;

    move-result-object p0

    iget v0, p0, Ldpk;->b:I

    iget-object v1, p0, Ldpk;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p3, v0, v1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object p3

    iget-object v3, p0, Ldpk;->d:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Ldpk;->a:Lhi7;

    sget-object v7, Lnok;->a:Lr7m;

    move-object v2, p1

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lhi7;Lv8f;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    new-instance p1, Lx1j;

    invoke-direct {p1, p3, p0}, Lx1j;-><init>(Lmok;Lkotlinx/coroutines/o;)V

    return-object p1
.end method

.method public static synthetic g(Lhi7;Li44;Lkotlinx/coroutines/flow/c;IILjava/lang/Object;)Lmok;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;
    .locals 7
    .param p0    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/c;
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
            "Li44;",
            "Lkotlinx/coroutines/flow/c;",
            "TT;)",
            "Lwml<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->c(Lhi7;I)Ldpk;

    move-result-object p0

    invoke-static {p3}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v6

    iget-object v1, p0, Ldpk;->d:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Ldpk;->a:Lhi7;

    move-object v0, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lhi7;Lv8f;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    new-instance p1, Ly1j;

    invoke-direct {p1, v6, p0}, Ly1j;-><init>(Lwml;Lkotlinx/coroutines/o;)V

    return-object p1
.end method
