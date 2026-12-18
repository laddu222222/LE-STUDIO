.class public final Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/foundation/gestures/d;FLmv0;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "F",
            "Lmv0<",
            "Ljava/lang/Float;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;

    invoke-direct {v0, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;-><init>(Lg24;)V

    :goto_0
    move-object v4, v0

    iget-object p3, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v3, 0x0

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$2;

    const/4 v1, 0x0

    invoke-direct {v5, p1, p2, p3, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$2;-><init>(FLmv0;Lkotlin/jvm/internal/Ref$FloatRef;Lg24;)V

    const/4 p1, 0x1

    const/4 v6, 0x0

    iput-object p3, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$1;->label:I

    move-object v1, p0

    move-object v2, v3

    move-object v3, v5

    move v5, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/gestures/d$a;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p0}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/foundation/gestures/d;FLg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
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
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "F",
            "Lg24<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;

    invoke-direct {v0, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;-><init>(Lg24;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v3, 0x0

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$2;

    const/4 v1, 0x0

    invoke-direct {v5, p2, p1, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLg24;)V

    const/4 p1, 0x1

    const/4 v6, 0x0

    iput-object p2, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$scrollBy$1;->label:I

    move-object v1, p0

    move-object v2, v3

    move-object v3, v5

    move v5, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/gestures/d$a;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p0}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/foundation/MutatePriority;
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
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "Lcom/kwai/kcmp/compose/foundation/MutatePriority;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$stopScroll$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt$stopScroll$2;-><init>(Lg24;)V

    invoke-interface {p0, p1, v0, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->c(Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/MutatePriority;->Default:Lcom/kwai/kcmp/compose/foundation/MutatePriority;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/ScrollExtensionsKt;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
