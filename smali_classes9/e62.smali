.class public final Le62;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/bezier/BezierSpline;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/bezier/BezierSpline;)Lcom/kwai/videoeditor/proto/kn/BezierCurve;
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->O1([D)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->O1([D)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->O1([D)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->O1([D)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->O1([D)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->O1([D)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)Lcom/kwai/videoeditor/bezier/BezierSpline;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/BezierCurve;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;->getX()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;->getY()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;->getCx1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;->getCy1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;->getCx2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;->getCy2()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/bezier/BezierSpline;-><init>([D[D[D[D[D[D)V

    return-object v0
.end method
