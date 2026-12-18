.class public final Lcom/kwai/kcmp/compose/ui/layout/j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/layout/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMeasureScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasureScope.kt\ncom/kwai/kcmp/compose/ui/layout/MeasureScope$DefaultImpls\n+ 2 LookaheadDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LookaheadDelegateKt\n+ 3 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,134:1\n341#2:135\n342#2,2:138\n345#2:141\n45#3,2:136\n48#3:140\n*S KotlinDebug\n*F\n+ 1 MeasureScope.kt\ncom/kwai/kcmp/compose/ui/layout/MeasureScope$DefaultImpls\n*L\n79#1:135\n79#1:138,2\n79#1:141\n79#1:136,2\n79#1:140\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 7
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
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

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/j;->q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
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
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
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

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Size("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/j$a$a;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/layout/j;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/j;->i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: layout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/kwai/kcmp/compose/ui/layout/j;F)I
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/e$a;->a(Lcom/kwai/kcmp/compose/ui/layout/e;F)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/kwai/kcmp/compose/ui/layout/j;F)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/e$a;->b(Lcom/kwai/kcmp/compose/ui/layout/e;F)F

    move-result p0

    return p0
.end method

.method public static f(Lcom/kwai/kcmp/compose/ui/layout/j;I)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/e$a;->c(Lcom/kwai/kcmp/compose/ui/layout/e;I)F

    move-result p0

    return p0
.end method

.method public static g(Lcom/kwai/kcmp/compose/ui/layout/j;F)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/e$a;->d(Lcom/kwai/kcmp/compose/ui/layout/e;F)F

    move-result p0

    return p0
.end method

.method public static h(Lcom/kwai/kcmp/compose/ui/layout/j;J)J
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/e$a;->e(Lcom/kwai/kcmp/compose/ui/layout/e;J)J

    move-result-wide p0

    return-wide p0
.end method
