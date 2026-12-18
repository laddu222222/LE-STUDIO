.class public final Lr36;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr36;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr36;

    invoke-direct {v0}, Lr36;-><init>()V

    sput-object v0, Lr36;->a:Lr36;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/util/SizeD;Ljava/lang/Integer;Lkotlin/Pair;)Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;
    .locals 15
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lcom/kwai/videoeditor/proto/kn/MaskOption;",
            "Lcom/kwai/videoeditor/util/SizeD;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    const-string v0, "maskContainer"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewViewGroup"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetTransform"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskOption"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeD"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Lr36;->h(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeD;Lemd;)Lemd;

    move-result-object v13

    if-eqz p7, :cond_1

    sget-object v14, Lr36;->a:Lr36;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v1

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v0, v14

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lr36;->f(Lcom/kwai/videoeditor/proto/kn/MaskType;DDLandroid/view/View;Lcom/kwai/videoeditor/util/SizeD;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v13, v1}, Lemd;->y(F)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v13, v0}, Lemd;->x(F)V

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    move-object v0, v14

    move-object/from16 v5, p5

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lr36;->b(DDLcom/kwai/videoeditor/util/SizeD;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-virtual {v13, v1}, Lemd;->v(F)V

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {v13, v0}, Lemd;->w(F)V

    :cond_1
    move-object v0, p0

    invoke-virtual {p0, v9, v10, v11, v12}, Lr36;->d(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/util/SizeD;)Lh6j;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    return-object v2
.end method

.method public final b(DDLcom/kwai/videoeditor/util/SizeD;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)[F
    .locals 14

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double v2, p1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    float-to-double v4, v4

    sub-double/2addr v2, v4

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v6

    mul-double/2addr v2, v6

    div-double v0, p3, v0

    sub-double/2addr v0, v4

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v4

    mul-double/2addr v0, v4

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-double v8, v4

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v10

    mul-double/2addr v8, v10

    const/high16 v4, 0x42c80000    # 100.0f

    float-to-double v10, v4

    div-double/2addr v8, v10

    add-double/2addr v6, v8

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v4, v8

    int-to-float v4, v4

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    mul-double/2addr v8, v12

    div-double/2addr v8, v10

    add-double/2addr v4, v8

    const/4 v8, 0x2

    new-array v8, v8, [F

    double-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v8, v3

    double-to-float v0, v0

    const/4 v1, 0x1

    aput v0, v8, v1

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    double-to-float v1, v6

    double-to-float v2, v4

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v8}, Lcom/kwai/operationview/utils/MathUtils;->n(FFF[F)V

    return-object v8
.end method

.method public final c(ILandroid/view/ViewGroup;Lcom/kwai/videoeditor/util/SizeD;Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 4
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "maskContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeD"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v1

    double-to-float p3, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v2

    invoke-direct {p1, p2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v1

    const/4 v3, 0x2

    if-ne p1, v1, :cond_1

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v2

    int-to-float p4, v3

    div-float/2addr p3, p4

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    new-instance p1, Landroid/graphics/PointF;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PATH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PATH;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_SDF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_SDF;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/mask/2.json"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->parseShapeFromFile(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->getBounds()[F

    move-result-object p2

    array-length p2, p2

    const/4 p4, 0x4

    if-ge p2, p4, :cond_4

    new-instance p1, Landroid/graphics/PointF;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->getBounds()[F

    move-result-object p2

    aget p2, p2, v3

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->getBounds()[F

    move-result-object p1

    const/4 p4, 0x3

    aget p1, p1, p4

    div-float/2addr p2, p1

    cmpl-float p1, v0, p3

    if-lez p1, :cond_5

    new-instance p1, Landroid/graphics/PointF;

    mul-float/2addr p2, p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_5
    new-instance p1, Landroid/graphics/PointF;

    div-float p2, v0, p2

    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_6
    new-instance p1, Landroid/graphics/PointF;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_7
    :goto_0
    new-instance p1, Landroid/graphics/PointF;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    return-object p1
.end method

.method public final d(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/util/SizeD;)Lh6j;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "maskContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetTransform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeD"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float v5, v0, v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p2, v0

    div-float/2addr p2, v3

    add-float v6, p1, p2

    new-instance p1, Lh6j;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide p2

    double-to-float v9, p2

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lh6j;-><init>(FFFFF)V

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/MaskType;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/util/SizeD;)Landroid/util/SizeF;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "maskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeD"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v1

    double-to-float p3, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/util/SizeF;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v0, p3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p2, v0

    invoke-direct {p1, p2, p3}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/MaskType;DDLandroid/view/View;Lcom/kwai/videoeditor/util/SizeD;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MaskType;",
            "DD",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/util/SizeD;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p6, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    if-eqz p1, :cond_1

    div-double/2addr p2, v0

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v2

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr p2, v2

    double-to-float p1, p2

    div-double/2addr p4, v0

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide p2

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide p6

    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    goto :goto_1

    :cond_1
    div-double/2addr p2, v0

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v2

    mul-double/2addr p2, v2

    double-to-float p1, p2

    div-double/2addr p4, v0

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide p2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-double p2, p2

    div-double/2addr p4, p2

    invoke-virtual {p7}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide p2

    :goto_1
    mul-double/2addr p4, p2

    double-to-float p2, p4

    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final g(Lcom/kwai/videoeditor/models/editors/VideoEditor;Landroid/view/View;)Landroid/util/Size;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerPreview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v0, v2, v3, v4}, Lr45;->c(IIII)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    invoke-static {v1, p2, v2, p1}, Lr45;->b(IIII)I

    move-result v1

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "error videoSize: w:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", h:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoTrackOperatingPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public final h(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeD;Lemd;)Lemd;
    .locals 16
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lemd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    const-string v0, "maskContainer"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewViewGroup"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskOption"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetTransform"

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeD"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x4062c00000000000L    # 150.0

    :goto_0
    move-wide v1, v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v5, p6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    invoke-virtual/range {v0 .. v8}, Lr36;->b(DDLcom/kwai/videoeditor/util/SizeD;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v8, v0, v1

    const/4 v1, 0x1

    aget v13, v0, v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, v2

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    :cond_3
    move-wide v6, v2

    move-object/from16 v0, p0

    move-wide v2, v4

    move-wide v4, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lr36;->f(Lcom/kwai/videoeditor/proto/kn/MaskType;DDLandroid/view/View;Lcom/kwai/videoeditor/util/SizeD;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    add-float/2addr v0, v1

    add-float v7, v0, p5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBorderRadius()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v1

    move-object/from16 v14, p0

    invoke-virtual {v14, v1, v9, v11}, Lr36;->e(Lcom/kwai/videoeditor/proto/kn/MaskType;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/util/SizeD;)Landroid/util/SizeF;

    move-result-object v11

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;->a:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$a;

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$a;->a(Lcom/kwai/videoeditor/proto/kn/MaskOption;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/mask/2.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v15, Lemd;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBlurRadius()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v2, v15

    move v3, v8

    move v4, v13

    move v8, v0

    move-object v10, v1

    invoke-direct/range {v2 .. v12}, Lemd;-><init>(FFFFFFILjava/lang/String;Landroid/util/SizeF;Ljava/lang/Float;)V

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Lemd;->q()F

    move-result v0

    invoke-virtual {v15, v0}, Lemd;->y(F)V

    invoke-virtual/range {p7 .. p7}, Lemd;->p()F

    move-result v0

    invoke-virtual {v15, v0}, Lemd;->x(F)V

    invoke-virtual/range {p7 .. p7}, Lemd;->n()F

    move-result v0

    invoke-virtual {v15, v0}, Lemd;->v(F)V

    invoke-virtual/range {p7 .. p7}, Lemd;->o()F

    move-result v0

    invoke-virtual {v15, v0}, Lemd;->w(F)V

    :cond_6
    return-object v15
.end method

.method public final i(Lemd;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/proto/kn/MaskOption;)V
    .locals 17
    .param p1    # Lemd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p6

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sizeD"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layerTransForm"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maskContainer"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previewViewGroup"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dstOption"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lemd;->m()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setBlurRadius(F)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lemd;->d()F

    move-result v1

    const/16 v7, 0x64

    int-to-float v8, v7

    mul-float/2addr v1, v8

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setBorderRadius(F)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lemd;->getRotation()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lemd;->getWidth()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v10, v8

    invoke-virtual/range {p1 .. p1}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    float-to-double v12, v12

    div-double/2addr v10, v12

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_2
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lemd;->getHeight()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v10, v8

    invoke-virtual/range {p1 .. p1}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    float-to-double v8, v8

    div-double/2addr v10, v8

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_3
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int/2addr v1, v8

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    float-to-double v9, v1

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v11, v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v13

    mul-double/2addr v11, v13

    const/high16 v1, 0x42c80000    # 100.0f

    float-to-double v13, v1

    div-double/2addr v11, v13

    add-double/2addr v9, v11

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    div-float/2addr v1, v8

    float-to-double v11, v1

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v5, v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v15

    mul-double/2addr v5, v15

    div-double/2addr v5, v13

    add-double/2addr v11, v5

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual/range {p1 .. p1}, Lemd;->getCenterX()F

    move-result v5

    const/4 v6, 0x0

    aput v5, v1, v6

    invoke-virtual/range {p1 .. p1}, Lemd;->getCenterY()F

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    sget-object v2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    double-to-float v8, v9

    double-to-float v9, v11

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v10

    double-to-float v4, v10

    invoke-virtual {v2, v8, v9, v4, v1}, Lcom/kwai/operationview/utils/MathUtils;->e(FFF[F)V

    aget v2, v1, v6

    float-to-double v8, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v10

    div-double/2addr v8, v10

    const/high16 v2, 0x3f000000    # 0.5f

    float-to-double v10, v2

    add-double/2addr v8, v10

    int-to-double v6, v7

    mul-double/2addr v8, v6

    aget v1, v1, v5

    float-to-double v1, v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v3

    div-double/2addr v1, v3

    add-double/2addr v1, v10

    mul-double/2addr v1, v6

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_4
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_5
    return-void
.end method
