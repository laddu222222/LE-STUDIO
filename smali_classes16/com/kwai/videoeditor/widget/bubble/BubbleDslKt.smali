.class public final Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lsf2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf2;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/b;->t(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final b(Lyf2;Lhi7;)V
    .locals 7
    .param p0    # Lyf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyf2;",
            "Lhi7<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$dismissOn$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$dismissOn$1;-><init>(Lhi7;Lyf2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->c()Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    invoke-interface {p0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->b()Ljava/util/Set;

    move-result-object v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->b()Ljava/util/Set;

    move-result-object v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/b$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;

    invoke-direct {v7, p0, p5}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$a;-><init>(Lsf2;I)V

    move-object v2, v0

    move v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/bubble/b$a;-><init>(ILjava/lang/String;ZZLcom/kwai/videoeditor/widget/bubble/b$b;)V

    if-eqz p6, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/b;->p()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/b;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "id: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " already exists"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic e(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v6, p4

    goto :goto_1

    :cond_3
    move-object v6, p6

    :goto_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->d(Lsf2;IIZZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final f(Lsf2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final g(Lsf2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsf2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubble/b;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lsf2;->getHolder()Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleConfig;->e()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lyf2;Lhi7;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p0    # Lyf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lyf2;",
            "Lhi7<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lsf2;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, p2, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1;-><init>(Lhi7;Lyf2;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final i(Lsf2;Li44;)Lyf2;
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyf2;

    invoke-direct {v0, p0, p1}, Lyf2;-><init>(Lsf2;Li44;)V

    return-object v0
.end method

.method public static final j(Lsf2;Z)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/b;->u(Z)V

    return-void
.end method

.method public static final k(Lsf2;Landroid/view/View;)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya8;->j(Landroid/view/View;)V

    return-void
.end method

.method public static final l(Lsf2;Ljava/lang/Float;)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/b;->w(Ljava/lang/Float;)V

    return-void
.end method

.method public static final m(Lsf2;Z)V
    .locals 1
    .param p0    # Lsf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->c(Lsf2;)Lcom/kwai/videoeditor/widget/bubble/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya8;->m(Z)V

    return-void
.end method

.method public static final n(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyf2;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/bubble/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;

    iget v1, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->o(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p0

    iput v3, v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubble$1;->label:I

    invoke-static {p0, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/widget/bubble/a;

    if-nez p2, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/widget/bubble/a$b;->a:Lcom/kwai/videoeditor/widget/bubble/a$b;

    :cond_4
    return-object p2
.end method

.method public static final o(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyf2;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/widget/bubble/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$showBubbleFlow$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method
