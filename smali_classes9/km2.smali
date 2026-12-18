.class public final Lkm2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(DDDDD)D
    .locals 14

    move-wide v0, p0

    const/4 v2, 0x1

    int-to-double v2, v2

    sub-double/2addr v2, v0

    const/4 v4, 0x3

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, p2

    mul-double v8, v4, p4

    mul-double/2addr v8, v0

    const/4 v10, 0x2

    int-to-double v10, v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    mul-double v8, v4, p6

    invoke-static {p0, p1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v8, v10

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v0, v0, p8

    add-double/2addr v6, v0

    return-wide v6
.end method

.method public static final b(DDDD)Lz52;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    neg-double v0, p0

    const/4 v2, 0x3

    int-to-double v3, v2

    mul-double v5, v3, p2

    add-double/2addr v0, v5

    mul-double/2addr p4, v3

    sub-double/2addr v0, p4

    add-double/2addr v0, p6

    mul-double/2addr v3, p0

    const/4 p6, 0x6

    int-to-double p6, p6

    mul-double/2addr p6, p2

    sub-double/2addr v3, p6

    add-double/2addr v3, p4

    const/4 p2, -0x3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v5

    new-instance p4, Lz52;

    const/4 p5, 0x4

    new-array p5, p5, [D

    const/4 p6, 0x0

    aput-wide v0, p5, p6

    const/4 p6, 0x1

    aput-wide v3, p5, p6

    const/4 p6, 0x2

    aput-wide p2, p5, p6

    aput-wide p0, p5, v2

    invoke-direct {p4, p5}, Lz52;-><init>([D)V

    return-object p4
.end method

.method public static final c(Lz52;D)D
    .locals 8
    .param p0    # Lz52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz52;->a()[D

    move-result-object p0

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    const/4 v2, 0x1

    aget-wide v2, p0, v2

    const/4 v4, 0x2

    aget-wide v4, p0, v4

    const/4 v6, 0x3

    aget-wide v6, p0, v6

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    mul-double/2addr v0, p1

    add-double/2addr v0, v4

    mul-double/2addr v0, p1

    add-double/2addr v0, v6

    return-wide v0
.end method

.method public static final d(Lz52;D)D
    .locals 9
    .param p0    # Lz52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz52;->a()[D

    move-result-object p0

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    const/4 v2, 0x1

    aget-wide v2, p0, v2

    const/4 v4, 0x2

    aget-wide v5, p0, v4

    const/4 p0, 0x3

    int-to-double v7, p0

    mul-double/2addr v7, v0

    mul-double/2addr v7, p1

    int-to-double v0, v4

    mul-double/2addr v0, v2

    add-double/2addr v7, v0

    mul-double/2addr v7, p1

    add-double/2addr v7, v5

    return-wide v7
.end method

.method public static final e(Lcom/kwai/videoeditor/bezier/BezierSpline;ID)D
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    aget-wide v3, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v0

    aget-wide v5, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v0

    aget-wide v7, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    aget-wide v9, p0, p1

    move-wide v1, p2

    invoke-static/range {v1 .. v10}, Lkm2;->a(DDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lcom/kwai/videoeditor/bezier/BezierSpline;ID)D
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v0

    aget-wide v3, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v0

    aget-wide v5, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v0

    aget-wide v7, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    aget-wide v9, p0, p1

    move-wide v1, p2

    invoke-static/range {v1 .. v10}, Lkm2;->a(DDDDD)D

    move-result-wide p0

    return-wide p0
.end method
