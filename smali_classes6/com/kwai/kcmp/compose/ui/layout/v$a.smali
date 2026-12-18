.class public final Lcom/kwai/kcmp/compose/ui/layout/v$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/layout/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/kcmp/compose/ui/layout/v;IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/v;",
            "II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Letj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->b(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/kcmp/compose/ui/layout/v;F)I
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->d(Lcom/kwai/kcmp/compose/ui/layout/j;F)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/kwai/kcmp/compose/ui/layout/v;F)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->e(Lcom/kwai/kcmp/compose/ui/layout/j;F)F

    move-result p0

    return p0
.end method

.method public static d(Lcom/kwai/kcmp/compose/ui/layout/v;I)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->f(Lcom/kwai/kcmp/compose/ui/layout/j;I)F

    move-result p0

    return p0
.end method

.method public static e(Lcom/kwai/kcmp/compose/ui/layout/v;F)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->g(Lcom/kwai/kcmp/compose/ui/layout/j;F)F

    move-result p0

    return p0
.end method

.method public static f(Lcom/kwai/kcmp/compose/ui/layout/v;J)J
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->h(Lcom/kwai/kcmp/compose/ui/layout/j;J)J

    move-result-wide p0

    return-wide p0
.end method
