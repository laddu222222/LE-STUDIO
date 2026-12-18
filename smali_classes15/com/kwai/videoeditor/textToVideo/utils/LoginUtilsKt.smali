.class public final Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, Lya9;->a:Lya9$a;

    invoke-virtual {v2}, Lya9$a;->a()Lya9;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, ""

    invoke-interface {v2, p0, v4}, Lya9;->gotoLogin(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object p0

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$terminateCondition$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$terminateCondition$1;

    new-instance v4, Lyzc;

    invoke-direct {v4, v2}, Lyzc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v4}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p0

    const-wide/16 v4, 0x1

    invoke-virtual {p0, v4, v5}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->takeUntil(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p0

    const-string p1, "takeUntil(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p0

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/LoginUtilsKt$checkAndLogin$1;->label:I

    invoke-static {p0, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Lxg4;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
