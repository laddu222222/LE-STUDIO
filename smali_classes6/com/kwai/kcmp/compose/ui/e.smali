.class public final Lcom/kwai/kcmp/compose/ui/e;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/ui/h$c;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/e;->f(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/ui/h$c;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/h$c;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/e;->e(Lcom/kwai/kcmp/compose/ui/h$c;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/kwai/kcmp/compose/ui/h;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/c;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Lqt9;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/e;->c(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/h$c;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/kwai/kcmp/compose/ui/c;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final f(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/ui/h$c;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/kcmp/compose/ui/c;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/kwai/kcmp/compose/ui/c;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/c;->i()Lkotlin/jvm/functions/Function3;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<com.kwai.kcmp.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, com.kwai.kcmp.compose.ui.Modifier>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, p0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/kcmp/compose/ui/h;

    invoke-static {p0, p2}, Lcom/kwai/kcmp/compose/ui/e;->g(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "materializeModifier"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/d;->a:Lcom/kwai/kcmp/compose/ui/d;

    invoke-interface {p1, v0}, Lcom/kwai/kcmp/compose/ui/h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    new-instance v1, Lau3;

    invoke-direct {v1, p0}, Lau3;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-interface {p1, v0, v1}, Lcom/kwai/kcmp/compose/ui/h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1
.end method
