.class public final Lbrh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/WipeParam;Landroid/util/Size;Landroid/util/Size;)Lrz1;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/WipeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrz1;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getLeft()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getWidth()D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-double v3, v3

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    double-to-float v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getTop()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getHeight()D

    move-result-wide v7

    div-double/2addr v7, v5

    add-double/2addr v3, v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v7, v1

    mul-double/2addr v3, v7

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-double v7, p2

    div-double/2addr v7, v5

    add-double/2addr v3, v7

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getWidth()D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-double v6, p2

    mul-double/2addr v4, v6

    double-to-float v4, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getHeight()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr v5, p0

    double-to-float v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lrz1;-><init>(FFFFFLmg4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Lrz1;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/WipeParam;
    .locals 26
    .param p0    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSize"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lrz1;->getCenterX()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v6, v0

    div-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lrz1;->getCenterY()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-double v10, v0

    div-double/2addr v10, v8

    sub-double/2addr v6, v10

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v10, v0

    div-double/2addr v6, v10

    invoke-virtual/range {p0 .. p0}, Lrz1;->getWidth()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual/range {p0 .. p0}, Lrz1;->getHeight()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/WipeParam;

    float-to-double v13, v0

    div-double v10, v13, v8

    sub-double v3, v4, v10

    float-to-double v0, v1

    div-double v8, v0, v8

    sub-double v15, v6, v8

    const-wide/16 v11, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xe1

    const/16 v25, 0x0

    move-object v10, v2

    move-wide v5, v13

    move-wide v13, v3

    move-wide/from16 v17, v5

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v25}, Lcom/kwai/videoeditor/proto/kn/WipeParam;-><init>(JDDDDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
