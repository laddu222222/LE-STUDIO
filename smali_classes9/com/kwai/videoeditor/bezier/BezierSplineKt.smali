.class public final Lcom/kwai/videoeditor/bezier/BezierSplineKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierSpline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierSpline.kt\ncom/kwai/videoeditor/bezier/BezierSplineKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,160:1\n13409#2,2:161\n*S KotlinDebug\n*F\n+ 1 BezierSpline.kt\ncom/kwai/videoeditor/bezier/BezierSplineKt\n*L\n86#1:161,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/bezier/BezierSpline;IDDDLcom/kwai/videoeditor/bezier/SolveMethod;)Z
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/bezier/SolveMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    add-int/lit8 v3, p1, -0x1

    aget-wide v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v3

    aget-wide v4, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v3, p6

    cmpg-double v1, p2, v3

    if-lez v1, :cond_2

    sub-double/2addr v5, p6

    cmpl-double p6, p2, v5

    if-ltz p6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object p6

    invoke-static {p6, p1, p2, p3}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->b([DID)[D

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/bezier/BezierSpline;->setX([D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object p2

    invoke-static {p2, p1, p4, p5}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->b([DID)[D

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->setY([D)V

    invoke-static {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->k(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    invoke-static {p0, p8}, Lj62;->c(Lcom/kwai/videoeditor/bezier/BezierSpline;Lcom/kwai/videoeditor/bezier/SolveMethod;)V

    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static final b([DID)[D
    .locals 8
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move v4, p1

    invoke-static/range {v1 .. v7}, Lw21;->o([D[DIIIILjava/lang/Object;)[D

    aput-wide p2, v0, p1

    return-object v0
.end method

.method public static final c([DID)[D
    .locals 1
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aput-wide p2, p0, p1

    return-object p0

    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-wide p2, p0, p1

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/bezier/BezierSpline;ILcom/kwai/videoeditor/bezier/SolveMethod;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/bezier/SolveMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->e([DI)[D

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->setX([D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->e([DI)[D

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->setY([D)V

    invoke-static {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->k(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    invoke-static {p0, p2}, Lj62;->c(Lcom/kwai/videoeditor/bezier/BezierSpline;Lcom/kwai/videoeditor/bezier/SolveMethod;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e([DI)[D
    .locals 8
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, p1, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lw21;->o([D[DIIIILjava/lang/Object;)[D

    return-object v0
.end method

.method public static final f(Lcom/kwai/videoeditor/bezier/BezierSpline;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public static final g(Lcom/kwai/videoeditor/bezier/BezierSpline$b;[D[D)Lcom/kwai/videoeditor/bezier/BezierSpline;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "x"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "y"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/bezier/BezierSpline;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/bezier/BezierSpline;-><init>([D[D[D[D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->k(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/bezier/BezierSpline;IDDLcom/kwai/videoeditor/bezier/SolveMethod;Z)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/bezier/SolveMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    aget-wide v0, v1, v0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    aget-wide v0, v1, v0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    aput-wide p2, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object p2

    aput-wide p4, p2, p1

    if-eqz p7, :cond_2

    invoke-static {p0, p6}, Lj62;->c(Lcom/kwai/videoeditor/bezier/BezierSpline;Lcom/kwai/videoeditor/bezier/SolveMethod;)V

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/bezier/BezierSpline;IDDLcom/kwai/videoeditor/bezier/SolveMethod;ZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->h(Lcom/kwai/videoeditor/bezier/BezierSpline;IDDLcom/kwai/videoeditor/bezier/SolveMethod;Z)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/bezier/BezierSpline;IDD)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->f(Lcom/kwai/videoeditor/bezier/BezierSpline;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v0

    aput-wide p2, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object p0

    aput-wide p4, p0, p1

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/bezier/BezierSpline;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    new-array v2, v2, [Laca;

    new-instance v3, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$1;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$2;-><init>(Ljava/lang/Object;)V

    aput-object v3, v2, v1

    new-instance v1, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$3;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v2, v3

    new-instance v1, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt$updatePointCapacity$4;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x3

    aput-object v1, v2, p0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->l(I[Laca;)V

    return-void
.end method

.method public static final varargs l(I[Laca;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lkotlin/reflect/KMutableProperty0<",
            "[D>;)V"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-interface {v2}, Lzfa;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    array-length v3, v3

    if-eq v3, p0, :cond_0

    new-array v3, p0, [D

    invoke-interface {v2, v3}, Laca;->set(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/bezier/BezierSpline;IDD)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->f(Lcom/kwai/videoeditor/bezier/BezierSpline;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v0

    aput-wide p2, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object p0

    aput-wide p4, p0, p1

    return-void
.end method
