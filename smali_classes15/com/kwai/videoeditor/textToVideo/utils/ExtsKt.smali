.class public final Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,68:1\n51#1,6:74\n15#2,3:69\n19#2:72\n17#2:73\n*S KotlinDebug\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n*L\n61#1:74,6\n11#1:69,3\n13#1:72\n13#1:73\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Y0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/network/utils/ServerResponse;Z)Ljava/lang/Object;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/network/utils/ServerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "TT;>;Z)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    const/4 p0, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p0, :cond_3

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    if-eqz p1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_4
    move v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p0

    throw p0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_6
    move v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p0

    throw p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->b(Lcom/kwai/videoeditor/network/utils/ServerResponse;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-wide v0, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;

    iget v4, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;-><init>(Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->J$0:J

    iget-object v5, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-wide v0, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->J$0:J

    iget-object v5, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-wide v9, v0

    move-object v2, v8

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_6

    move-object v2, p0

    iput-object v2, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$1:Ljava/lang/Object;

    move-wide v9, p3

    iput-wide v9, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->J$0:J

    iput v8, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->label:I

    invoke-static {p1, p2, v3}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    move-object v2, p0

    move-wide v9, p3

    move-object/from16 v5, p5

    :cond_7
    :goto_2
    iput-object v2, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->J$0:J

    iput v7, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->label:I

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v8, v2

    move-object v2, v0

    move-wide v0, v9

    :goto_3
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    return-object v2

    :cond_9
    iput-object v8, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->J$0:J

    iput v6, v3, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$poll$1;->label:I

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4
.end method

.method public static final e(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$tick$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt$tick$2;-><init>(Lkotlin/jvm/functions/Function2;JLg24;)V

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
