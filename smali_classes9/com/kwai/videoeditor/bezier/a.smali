.class public final Lcom/kwai/videoeditor/bezier/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierIntegral.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierIntegral.kt\ncom/kwai/videoeditor/bezier/BezierSplineIntegral\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 NewtonBezierSplineInterpolator.kt\ncom/kwai/videoeditor/bezier/NewtonBezierSplineInterpolatorKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1#2:244\n94#3,2:245\n1863#4,2:247\n*S KotlinDebug\n*F\n+ 1 BezierIntegral.kt\ncom/kwai/videoeditor/bezier/BezierSplineIntegral\n*L\n31#1:245,2\n34#1:247,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/bezier/BezierSpline;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu9k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/bezier/BezierSpline;D)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iput-wide p2, p0, Lcom/kwai/videoeditor/bezier/a;->b:D

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    const/4 p1, 0x1

    new-array p2, p1, [D

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    aput-wide v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/bezier/BezierSpline;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide p2, 0x3e45798ee2308c3aL    # 1.0E-8

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/bezier/a;-><init>(Lcom/kwai/videoeditor/bezier/BezierSpline;D)V

    return-void
.end method

.method public static synthetic a(DLcom/kwai/videoeditor/bezier/a;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/bezier/a;->j(DLcom/kwai/videoeditor/bezier/a;I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(DLcom/kwai/videoeditor/bezier/a;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/bezier/a;->m(DLcom/kwai/videoeditor/bezier/a;I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(DLcom/kwai/videoeditor/bezier/a;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/bezier/a;->e(DLcom/kwai/videoeditor/bezier/a;I)I

    move-result p0

    return p0
.end method

.method public static final e(DLcom/kwai/videoeditor/bezier/a;I)I
    .locals 3

    iget-object v0, p2, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    aget-wide v1, v0, p3

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_0

    iget-object v0, p2, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    aget-wide v1, v0, v1

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object p2

    aget-wide v0, p2, p3

    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final j(DLcom/kwai/videoeditor/bezier/a;I)I
    .locals 2

    iget-object p2, p2, Lcom/kwai/videoeditor/bezier/a;->d:[D

    aget-wide v0, p2, p3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public static final m(DLcom/kwai/videoeditor/bezier/a;I)I
    .locals 3

    iget-object v0, p2, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    aget-wide v1, v0, p3

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_0

    iget-object v0, p2, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    aget-wide v1, v0, v1

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object p2

    aget-wide v0, p2, p3

    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final d(D)D
    .locals 5

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->d1([D)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_1
    return-wide v0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    new-instance v4, Lh62;

    invoke-direct {v4, p1, p2, p0}, Lh62;-><init>(DLcom/kwai/videoeditor/bezier/a;)V

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result v2

    if-gez v2, :cond_3

    return-wide v0

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9k;

    if-nez v3, :cond_4

    return-wide v0

    :cond_4
    invoke-virtual {v3}, Lu9k;->c()Lf3g;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Lf3g;->b(D)D

    move-result-wide p1

    invoke-virtual {v3}, Lu9k;->d()La62;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, La62;->b(D)D

    move-result-wide p1

    iget-object v3, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->C0([DI)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_5
    add-double/2addr p1, v0

    return-wide p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    new-array v3, v1, [Lu9k;

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [D

    iput-object v2, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->u0([D)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ltu9;

    invoke-virtual {v3}, Ltu9;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/bezier/a;->h(I)Lu9k;

    move-result-object v4

    invoke-virtual {v4}, Lu9k;->a()D

    move-result-wide v4

    add-double/2addr v0, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    aput-wide v0, v4, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(D)D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->d1([D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/bezier/a;->d(D)D

    move-result-wide p1

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final h(I)Lu9k;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu9k;->b()Lcom/kwai/videoeditor/bezier/e;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/bezier/f;->c(Lcom/kwai/videoeditor/bezier/e;Lcom/kwai/videoeditor/bezier/BezierSpline;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    sget-object v1, Lcom/kwai/videoeditor/bezier/e;->i:Lcom/kwai/videoeditor/bezier/e$a;

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/bezier/f;->a(Lcom/kwai/videoeditor/bezier/e$a;Lcom/kwai/videoeditor/bezier/BezierSpline;I)Lcom/kwai/videoeditor/bezier/e;

    move-result-object v0

    new-instance v1, La62;

    invoke-direct {v1, v0}, La62;-><init>(Lcom/kwai/videoeditor/bezier/e;)V

    new-instance v8, Lu9k;

    new-instance v9, Lf3g;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lf3g;-><init>(Lcom/kwai/videoeditor/bezier/e;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, La62;->a()D

    move-result-wide v6

    move-object v2, v8

    move-object v4, v1

    move-object v5, v9

    invoke-direct/range {v2 .. v7}, Lu9k;-><init>(Lcom/kwai/videoeditor/bezier/e;La62;Lf3g;D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    invoke-interface {v0, p1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v0, v8

    :cond_2
    return-object v0
.end method

.method public final i(D)D
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->d1([D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    array-length v0, v0

    new-instance v1, Lf62;

    invoke-direct {v1, p1, p2, p0}, Lf62;-><init>(DLcom/kwai/videoeditor/bezier/a;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9k;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_1

    return-wide v3

    :cond_1
    iget-object v5, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    sub-int/2addr v0, v2

    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->C0([DI)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_2
    sub-double/2addr p1, v3

    invoke-virtual {v1}, Lu9k;->d()La62;

    move-result-object v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/bezier/a;->b:D

    invoke-virtual {v0, p1, p2, v2, v3}, La62;->e(DD)D

    move-result-wide p1

    invoke-virtual {v1}, Lu9k;->d()La62;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La62;->d(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final k(D)D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->d:[D

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->d1([D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final l(D)D
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, Lg62;

    invoke-direct {v1, p1, p2, p0}, Lg62;-><init>(DLcom/kwai/videoeditor/bezier/a;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result v0

    const-wide/16 v1, 0x0

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/bezier/a;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9k;

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {v0}, Lu9k;->c()Lf3g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lf3g;->a(D)D

    move-result-wide p1

    return-wide p1
.end method
