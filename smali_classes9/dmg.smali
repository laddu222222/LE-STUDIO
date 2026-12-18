.class public final Ldmg;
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

.method public static final b(Lrz1;JLandroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/WipeParam;
    .locals 20
    .param p0    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSize"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/WipeParam;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/WipeParam;-><init>(JDDDDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setAssetPts(J)V

    invoke-virtual/range {p0 .. p0}, Lrz1;->getHeight()F

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setHeight(D)V

    invoke-virtual/range {p0 .. p0}, Lrz1;->getWidth()F

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setWidth(D)V

    invoke-virtual/range {p0 .. p0}, Lrz1;->getCenterX()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-double v6, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lrz1;->getWidth()F

    move-result v6

    float-to-double v6, v6

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setLeft(D)V

    invoke-virtual/range {p0 .. p0}, Lrz1;->getCenterY()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v6

    sub-int/2addr v3, v6

    int-to-double v6, v3

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lrz1;->getHeight()F

    move-result v1

    float-to-double v6, v1

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setTop(D)V

    return-object v0
.end method
