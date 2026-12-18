.class public final Lyu9;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIntRect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntRect.kt\ncom/kwai/kcmp/compose/ui/unit/IntRectKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,335:1\n597#2:336\n597#2:337\n597#2:338\n597#2:339\n*S KotlinDebug\n*F\n+ 1 IntRect.kt\ncom/kwai/kcmp/compose/ui/unit/IntRectKt\n*L\n330#1:336\n331#1:337\n332#1:338\n333#1:339\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(JJ)Lxu9;
    .locals 5
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxu9;

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p1

    add-int/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lxu9;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Lxu9;)Ld6j;
    .locals 4
    .param p0    # Lxu9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld6j;

    invoke-virtual {p0}, Lxu9;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lxu9;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lxu9;->d()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lxu9;->a()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Ld6j;-><init>(FFFF)V

    return-object v0
.end method
