.class public final Lcom/kwai/videoeditor/conflict/d;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/d;->m(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/conflict/d;->o(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/d;->n(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/d;->l(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/conflict/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/conflict/d$a;-><init>(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final f(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/conflict/d$b;-><init>(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)V

    return-object v0
.end method

.method public static final g(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/conflict/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/conflict/d$c;-><init>(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final h(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">(TT;)",
            "Lcom/kwai/videoeditor/conflict/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/conflict/g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/conflict/d$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/conflict/d$d;-><init>(Lcom/kwai/videoeditor/conflict/h;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/conflict/d$e;-><init>(Lcom/kwai/videoeditor/conflict/h;)V

    return-object v0
.end method

.method public static final j(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$f;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/conflict/d$f;-><init>(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)V

    return-object v0
.end method

.method public static final k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/conflict/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/conflict/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/conflict/r0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/conflict/r0;->b()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lyhk;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    instance-of v1, p0, Lcom/kwai/videoeditor/conflict/q0;

    if-eqz v1, :cond_0

    instance-of v2, p1, Lcom/kwai/videoeditor/conflict/q0;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/conflict/d$g;

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/conflict/d$g;-><init>(Lcom/kwai/videoeditor/conflict/r0;Ljava/util/Set;Lcom/kwai/videoeditor/conflict/r0;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/conflict/d$h;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/conflict/d$h;-><init>(Lcom/kwai/videoeditor/conflict/r0;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/kwai/videoeditor/conflict/q0;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/conflict/d$i;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/conflict/d$i;-><init>(Lcom/kwai/videoeditor/conflict/r0;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/conflict/d$j;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/conflict/d$j;-><init>(Lcom/kwai/videoeditor/conflict/r0;Ljava/util/Set;)V

    :goto_0
    return-object v1
.end method

.method public static final l(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/v0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/conflict/v0;

    const/4 v1, 0x1

    new-instance v2, Lst1;

    invoke-direct {v2, p0, p1}, Lst1;-><init>(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/v0;->g()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->g()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/v0;->m(Ldev/icerock/moko/resources/StringResource;)V

    new-instance v1, Ltt1;

    invoke-direct {v1, p0, p1}, Ltt1;-><init>(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/v0;->l(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lut1;

    invoke-direct {v1, p0, p1}, Lut1;-><init>(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/conflict/v0;->k(Lkotlin/jvm/functions/Function2;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/v0;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/v0;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/v0;->e()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->e()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final varargs p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/expect/ToastStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">(TT;",
            "Lcom/kwai/videoeditor/models/expect/ToastStyle;",
            "[",
            "Ldev/icerock/moko/resources/StringResource;",
            ")",
            "Lcom/kwai/videoeditor/conflict/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$k;

    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/videoeditor/conflict/d$k;-><init>(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)V

    return-object v0
.end method

.method public static final varargs q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">(TT;[",
            "Ldev/icerock/moko/resources/StringResource;",
            ")",
            "Lcom/kwai/videoeditor/conflict/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ToastStyle;->Normal:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldev/icerock/moko/resources/StringResource;

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/conflict/d;->p(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/conflict/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/conflict/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/d$l;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/conflict/d$l;-><init>(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
