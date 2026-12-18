.class public final Lcom/kwai/videoeditor/network/utils/ApiKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,63:1\n17#1:64\n22#1:65\n*S KotlinDebug\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n19#1:64\n51#1:65\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;J",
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

    instance-of v0, p4, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;

    iget v1, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;

    invoke-direct {v0, p4}, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;-><init>(Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-wide p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->J$0:J

    iget-object p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p3

    move-object p3, p2

    move-wide p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-wide p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->J$0:J

    iget-object p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p0

    move-wide p0, p1

    move-object p2, v5

    :goto_2
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    return-object p4

    :cond_6
    iput-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->L$1:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$1;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLg24;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;

    iget v1, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;

    invoke-direct {v0, p4}, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;-><init>(Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-wide p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->J$0:J

    iget-object p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-wide v6, p0

    move-object p1, p2

    move-object p0, p3

    move-wide p2, v6

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-wide p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->J$0:J

    iget-object p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object p4

    new-instance v2, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$$inlined$io$1;

    const/4 v5, 0x0

    invoke-direct {v2, v5, p0}, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$$inlined$io$1;-><init>(Lg24;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-wide v6, p2

    move-object p3, p0

    move-object p2, p1

    move-wide p0, v6

    :goto_2
    if-eqz p4, :cond_6

    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    return-object p4

    :cond_6
    iput-object p3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->L$1:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/network/utils/ApiKt$poll$2;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1
.end method
