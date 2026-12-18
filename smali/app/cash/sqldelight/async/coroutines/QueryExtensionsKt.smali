.class public final Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQueryExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueryExtensions.kt\napp/cash/sqldelight/async/coroutines/QueryExtensionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lapp/cash/sqldelight/b;Lwil;)Lfri;
    .locals 0

    invoke-static {p0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;->g(Lapp/cash/sqldelight/b;Lwil;)Lfri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lapp/cash/sqldelight/b;Lwil;)Lfri;
    .locals 0

    invoke-static {p0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;->d(Lapp/cash/sqldelight/b;Lwil;)Lfri;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lapp/cash/sqldelight/b;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lapp/cash/sqldelight/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/cash/sqldelight/b<",
            "+TT;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Llqi;

    invoke-direct {v0, p0}, Llqi;-><init>(Lapp/cash/sqldelight/b;)V

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/b;->c(Lkotlin/jvm/functions/Function1;)Lfri;

    move-result-object p0

    invoke-interface {p0, p1}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lapp/cash/sqldelight/b;Lwil;)Lfri;
    .locals 7

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwil;->next()Lfri;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v2, Lfri$a;

    if-eqz v0, :cond_0

    new-instance v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsList$2$1;-><init>(Lfri;Ljava/util/List;Lapp/cash/sqldelight/b;Lwil;Lg24;)V

    invoke-static {v0}, Lfri$a;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lfri$a;->c(Lkotlin/jvm/functions/Function1;)Lfri$a;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of v0, v2, Lfri$d;

    if-eqz v0, :cond_3

    check-cast v2, Lfri$d;

    invoke-virtual {v2}, Lfri$d;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p1}, Lwil;->next()Lfri;

    move-result-object v0

    invoke-interface {v0}, Lfri;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lfri$d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    invoke-static {v3}, Lfri$d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final e(Lapp/cash/sqldelight/b;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lapp/cash/sqldelight/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/cash/sqldelight/b<",
            "+TT;>;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;

    iget v1, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;

    invoke-direct {v0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lapp/cash/sqldelight/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOne$1;->label:I

    invoke-static {p0, v0}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;->f(Lapp/cash/sqldelight/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet returned null for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(Lapp/cash/sqldelight/b;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lapp/cash/sqldelight/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/cash/sqldelight/b<",
            "+TT;>;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkqi;

    invoke-direct {v0, p0}, Lkqi;-><init>(Lapp/cash/sqldelight/b;)V

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/b;->c(Lkotlin/jvm/functions/Function1;)Lfri;

    move-result-object p0

    invoke-interface {p0, p1}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lapp/cash/sqldelight/b;Lwil;)Lfri;
    .locals 3

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwil;->next()Lfri;

    move-result-object v0

    instance-of v1, v0, Lfri$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;

    invoke-direct {v1, v0, p0, p1, v2}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt$awaitAsOneOrNull$2$1;-><init>(Lfri;Lapp/cash/sqldelight/b;Lwil;Lg24;)V

    invoke-static {v1}, Lfri$a;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lfri$a;->c(Lkotlin/jvm/functions/Function1;)Lfri$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lfri$d;

    if-eqz v1, :cond_3

    check-cast v0, Lfri$d;

    invoke-virtual {v0}, Lfri$d;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lfri$d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lapp/cash/sqldelight/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lwil;->next()Lfri;

    move-result-object p1

    invoke-interface {p1}, Lfri;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lfri$d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ResultSet returned more than 1 row for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
