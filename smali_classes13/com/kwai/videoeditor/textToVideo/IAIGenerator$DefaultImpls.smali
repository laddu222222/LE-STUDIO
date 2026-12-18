.class public final Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIAIGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAIGenerator.kt\ncom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls\n+ 2 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n*L\n1#1,138:1\n15#2,4:139\n*S KotlinDebug\n*F\n+ 1 IAIGenerator.kt\ncom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls\n*L\n45#1:139,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->g(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress$2;-><init>(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v6, p4}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;->getProgressConfig()Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;->a()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;->b()I

    move-result v0

    sub-int v5, v0, v4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/channels/h;IILg24;)V

    invoke-static {p0, p2, v0, p4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->g(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progressWithNetworkCheck$2;-><init>(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v6, p4}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->J$0:J

    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_1
    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$withLog$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p2, p1

    move-wide p0, v4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->c()Lcom/kwai/videoeditor/textToVideo/b;

    move-result-object p1

    invoke-interface {p1, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/b;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;J)V

    return-object p0

    :catchall_1
    move-exception p2

    move-object v0, p0

    move-object p0, p2

    :goto_2
    invoke-interface {v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->c()Lcom/kwai/videoeditor/textToVideo/b;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Lcom/kwai/videoeditor/textToVideo/b;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Ljava/lang/Throwable;)V

    throw p0
.end method
