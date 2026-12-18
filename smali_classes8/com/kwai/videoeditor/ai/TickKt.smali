.class public final Lcom/kwai/videoeditor/ai/TickKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ai/TickKt$tick$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/kwai/videoeditor/ai/TickKt$tick$2;-><init>(Lkotlin/jvm/functions/Function2;JLg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(JLkotlin/jvm/functions/Function2;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p0, 0xc8

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/TickKt;->a(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
