.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public g:Lo99;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public final j:[Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const-string v2, "#20000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    sget-object p2, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$maskPath$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$maskPath$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->d:Lndc;

    sget-object p2, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$maskPaint$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$maskPaint$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->e:Lndc;

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-virtual {v0, p1, p2}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x0

    aput-object p2, p1, v2

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object p2, p1, v1

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object p2, p1, v2

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object p2, p1, v0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final b(FLjava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final c(FLjava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final e(FLjava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final f(FLjava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final i(FLjava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final j(FLjava/lang/Double;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final m(Ljava/lang/Double;)Z
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v3

    iget v4, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v5

    iget v6, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v4

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v6

    iget v7, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lkotlin/ranges/g;->e(FF)F

    move-result v6

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v8

    iget v9, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v8, v7}, Lkotlin/ranges/g;->e(FF)F

    move-result v7

    const/16 v8, 0x8

    new-array v8, v8, [F

    sub-float v9, v1, v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v11

    :goto_0
    invoke-static {v6, v10}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b(FLjava/lang/Double;)F

    move-result v10

    add-float/2addr v10, v9

    const/4 v12, 0x0

    aput v10, v8, v12

    sub-float v10, v2, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_1

    :cond_1
    move-object v13, v11

    :goto_1
    invoke-static {v7, v13}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c(FLjava/lang/Double;)F

    move-result v13

    add-float/2addr v13, v10

    const/4 v14, 0x1

    aput v13, v8, v14

    add-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v11

    :goto_2
    invoke-static {v6, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b(FLjava/lang/Double;)F

    move-result v3

    add-float/2addr v3, v1

    const/4 v13, 0x2

    aput v3, v8, v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v11

    :goto_3
    invoke-static {v7, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c(FLjava/lang/Double;)F

    move-result v3

    add-float/2addr v10, v3

    const/4 v3, 0x3

    aput v10, v8, v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v11

    :goto_4
    invoke-static {v6, v10}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b(FLjava/lang/Double;)F

    move-result v10

    add-float/2addr v9, v10

    const/4 v10, 0x4

    aput v9, v8, v10

    add-float/2addr v2, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v11

    :goto_5
    invoke-static {v7, v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c(FLjava/lang/Double;)F

    move-result v5

    add-float/2addr v5, v2

    const/4 v9, 0x5

    aput v5, v8, v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v11

    :goto_6
    invoke-static {v6, v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b(FLjava/lang/Double;)F

    move-result v5

    add-float/2addr v1, v5

    const/4 v5, 0x6

    aput v1, v8, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :cond_7
    invoke-static {v7, v11}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c(FLjava/lang/Double;)F

    move-result v1

    add-float/2addr v2, v1

    const/4 v1, 0x7

    aput v2, v8, v1

    aget v2, v8, v12

    new-array v6, v3, [F

    aget v7, v8, v13

    aput v7, v6, v12

    aget v7, v8, v10

    aput v7, v6, v14

    aget v7, v8, v5

    aput v7, v6, v13

    invoke-static {v2, v6}, Lnr3;->j(F[F)F

    move-result v2

    aget v6, v8, v12

    new-array v7, v3, [F

    aget v11, v8, v13

    aput v11, v7, v12

    aget v10, v8, v10

    aput v10, v7, v14

    aget v5, v8, v5

    aput v5, v7, v13

    invoke-static {v6, v7}, Lnr3;->h(F[F)F

    move-result v5

    aget v6, v8, v14

    new-array v7, v3, [F

    aget v10, v8, v3

    aput v10, v7, v12

    aget v10, v8, v9

    aput v10, v7, v14

    aget v10, v8, v1

    aput v10, v7, v13

    invoke-static {v6, v7}, Lnr3;->j(F[F)F

    move-result v6

    aget v7, v8, v14

    new-array v10, v3, [F

    aget v3, v8, v3

    aput v3, v10, v12

    aget v3, v8, v9

    aput v3, v10, v14

    aget v1, v8, v1

    aput v1, v10, v13

    invoke-static {v7, v10}, Lnr3;->h(F[F)F

    move-result v1

    new-instance v3, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;

    add-float v7, v2, v5

    div-float/2addr v7, v4

    add-float v8, v6, v1

    div-float/2addr v8, v4

    sub-float/2addr v5, v2

    iget v2, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v2, v2

    invoke-static {v5, v2}, Lkotlin/ranges/g;->e(FF)F

    move-result v2

    sub-float/2addr v1, v6

    iget v4, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v4, v4

    invoke-static {v1, v4}, Lkotlin/ranges/g;->e(FF)F

    move-result v1

    invoke-direct {v3, v7, v8, v2, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;-><init>(FFFF)V

    return-object v3
.end method

.method public final d(Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)[Landroid/graphics/PointF;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v3

    iget v4, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v5

    iget v6, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v4

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v4

    iget v6, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lkotlin/ranges/g;->e(FF)F

    move-result v4

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7, v6}, Lkotlin/ranges/g;->e(FF)F

    move-result v6

    const/16 v7, 0x8

    new-array v8, v7, [F

    sub-float v9, v1, v3

    const/4 v10, 0x0

    aput v9, v8, v10

    sub-float v11, v2, v5

    const/4 v12, 0x1

    aput v11, v8, v12

    add-float/2addr v3, v1

    const/4 v13, 0x2

    aput v3, v8, v13

    const/4 v14, 0x3

    aput v11, v8, v14

    const/4 v11, 0x4

    aput v9, v8, v11

    add-float/2addr v5, v2

    const/4 v9, 0x5

    aput v5, v8, v9

    const/4 v15, 0x6

    aput v3, v8, v15

    const/4 v3, 0x7

    aput v5, v8, v3

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v5

    const/4 v3, 0x0

    cmpg-float v5, v5, v3

    if-nez v5, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    if-nez v5, :cond_1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v3

    invoke-virtual {v5, v3, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    new-array v1, v7, [F

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v4, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->e(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-static {v6, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-static {v4, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->e(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    invoke-static {v6, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    invoke-static {v4, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->e(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    invoke-static {v6, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v3

    :goto_7
    invoke-static {v4, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->e(FLjava/lang/Double;)F

    move-result v2

    aput v2, v1, v15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_9
    invoke-static {v6, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f(FLjava/lang/Double;)F

    move-result v2

    const/4 v3, 0x7

    aput v2, v1, v3

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_a

    move v2, v12

    goto :goto_8

    :cond_a
    move v2, v10

    :goto_8
    if-nez v2, :cond_b

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v4

    invoke-virtual {v2, v4, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_b
    new-array v2, v11, [Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    aget v4, v8, v10

    aget v5, v1, v10

    add-float/2addr v4, v5

    aget v5, v8, v12

    aget v6, v1, v12

    add-float/2addr v5, v6

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v2, v10

    new-instance v3, Landroid/graphics/PointF;

    aget v4, v8, v13

    aget v5, v1, v13

    add-float/2addr v4, v5

    aget v5, v8, v14

    aget v6, v1, v14

    add-float/2addr v5, v6

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v2, v12

    new-instance v3, Landroid/graphics/PointF;

    aget v4, v8, v11

    aget v5, v1, v11

    add-float/2addr v4, v5

    aget v5, v8, v9

    aget v6, v1, v9

    add-float/2addr v5, v6

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v2, v13

    new-instance v3, Landroid/graphics/PointF;

    aget v4, v8, v15

    aget v5, v1, v15

    add-float/2addr v4, v5

    const/4 v5, 0x7

    aget v6, v8, v5

    aget v1, v1, v5

    add-float/2addr v6, v1

    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v2, v14

    return-object v2
.end method

.method public final g(Landroid/graphics/Canvas;Lo99;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result p2

    div-float/2addr p2, v3

    add-float/2addr v2, p2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getMaskPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getDrawQuadBorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i:Z

    return v0
.end method

.method public final getMaskPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMaskPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method public final getQuadCorners()[Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p2 .. p2}, Lo99;->getCenterX()F

    move-result v2

    invoke-interface/range {p2 .. p2}, Lo99;->getCenterY()F

    move-result v3

    invoke-interface/range {p2 .. p2}, Lo99;->getWidth()F

    move-result v4

    iget v5, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-interface/range {p2 .. p2}, Lo99;->getHeight()F

    move-result v6

    iget v7, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v6, v5

    invoke-interface/range {p2 .. p2}, Lo99;->getWidth()F

    move-result v5

    iget v7, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v7, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lkotlin/ranges/g;->e(FF)F

    move-result v5

    invoke-interface/range {p2 .. p2}, Lo99;->getHeight()F

    move-result v8

    iget v9, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v8, v7}, Lkotlin/ranges/g;->e(FF)F

    move-result v7

    const/16 v8, 0x8

    new-array v9, v8, [F

    sub-float v10, v2, v4

    const/4 v11, 0x0

    aput v10, v9, v11

    sub-float v12, v3, v6

    const/4 v13, 0x1

    aput v12, v9, v13

    add-float/2addr v4, v2

    const/4 v14, 0x2

    aput v4, v9, v14

    const/4 v15, 0x3

    aput v12, v9, v15

    const/4 v12, 0x4

    aput v10, v9, v12

    add-float/2addr v6, v3

    const/4 v10, 0x5

    aput v6, v9, v10

    const/16 v16, 0x6

    aput v4, v9, v16

    const/4 v4, 0x7

    aput v6, v9, v4

    new-array v6, v8, [F

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move-object/from16 v8, v17

    goto :goto_0

    :cond_0
    move-object/from16 v8, v18

    :goto_0
    invoke-static {v5, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i(FLjava/lang/Double;)F

    move-result v8

    aput v8, v6, v11

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v8, v18

    :goto_1
    invoke-static {v7, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j(FLjava/lang/Double;)F

    move-result v8

    aput v8, v6, v13

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object/from16 v8, v18

    :goto_2
    invoke-static {v5, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i(FLjava/lang/Double;)F

    move-result v8

    aput v8, v6, v14

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object/from16 v8, v18

    :goto_3
    invoke-static {v7, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j(FLjava/lang/Double;)F

    move-result v8

    aput v8, v6, v15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, v18

    :goto_4
    invoke-static {v5, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i(FLjava/lang/Double;)F

    move-result v8

    aput v8, v6, v12

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, v18

    :goto_5
    invoke-static {v7, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j(FLjava/lang/Double;)F

    move-result v8

    aput v8, v6, v10

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, v18

    :goto_6
    invoke-static {v5, v8}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i(FLjava/lang/Double;)F

    move-result v5

    aput v5, v6, v16

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :cond_7
    move-object/from16 v5, v18

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j(FLjava/lang/Double;)F

    move-result v5

    aput v5, v6, v4

    const/16 v5, 0x8

    new-array v7, v5, [F

    move v5, v11

    :goto_7
    if-ge v5, v12, :cond_8

    mul-int/lit8 v8, v5, 0x2

    aget v18, v9, v8

    aget v19, v6, v8

    add-float v18, v18, v19

    aput v18, v7, v8

    add-int/2addr v8, v13

    aget v18, v9, v8

    aget v19, v6, v8

    add-float v18, v18, v19

    aput v18, v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    invoke-interface/range {p2 .. p2}, Lo99;->getRotation()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_9

    move v5, v13

    goto :goto_8

    :cond_9
    move v5, v11

    :goto_8
    xor-int/2addr v5, v13

    if-eqz v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-interface/range {p2 .. p2}, Lo99;->getRotation()F

    move-result v8

    invoke-virtual {v1, v8, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_a
    new-instance v8, Landroid/graphics/PointF;

    aget v9, v7, v11

    aget v11, v7, v13

    invoke-direct {v8, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    aget v11, v7, v14

    aget v14, v7, v15

    invoke-direct {v9, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    aget v14, v7, v12

    aget v12, v7, v10

    invoke-direct {v11, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    aget v14, v7, v16

    aget v10, v7, v4

    invoke-direct {v12, v14, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v14, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget v9, v11, Landroid/graphics/PointF;->x:F

    iget v10, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v5, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    const/16 v1, 0x8

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v5, "copyOf(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lo99;->getRotation()F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_c

    move v5, v13

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_d

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface/range {p2 .. p2}, Lo99;->getRotation()F

    move-result v6

    invoke-virtual {v5, v6, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_d
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    aget v3, v1, v3

    aget v5, v1, v13

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v13

    const/4 v3, 0x2

    aget v5, v1, v3

    aget v6, v1, v15

    invoke-virtual {v2, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v3

    const/4 v3, 0x4

    aget v3, v1, v3

    const/4 v5, 0x5

    aget v5, v1, v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v15

    aget v3, v1, v16

    aget v1, v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Lo99;)V
    .locals 12

    instance-of v0, p2, Lrz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrz1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrz1;->k()Lmg4;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->l(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v5

    iget v6, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result v6

    iget v7, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    xor-int/2addr v7, v3

    if-eqz v7, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result v9

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v10

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v11

    invoke-virtual {p1, v9, v10, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_4
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmg4;->d()F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {v1}, Lmg4;->a()F

    move-result v2

    mul-float/2addr v2, v6

    move-object v3, p2

    check-cast v3, Lrz1;

    invoke-virtual {v3}, Lrz1;->getCenterX()F

    move-result v8

    invoke-virtual {v1}, Lmg4;->b()F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v10, v11

    mul-float/2addr v5, v10

    add-float/2addr v8, v5

    invoke-virtual {v3}, Lrz1;->getCenterY()F

    move-result v3

    invoke-virtual {v1}, Lmg4;->c()F

    move-result v1

    sub-float/2addr v1, v11

    mul-float/2addr v6, v1

    add-float/2addr v3, v6

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    div-float/2addr v0, v9

    sub-float v5, v8, v0

    div-float/2addr v2, v9

    sub-float v6, v3, v2

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    add-float/2addr v8, v0

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    add-float/2addr v3, v2

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->g(Landroid/graphics/Canvas;Lo99;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a(Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;

    move-result-object v0

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result v1

    cmpg-float v1, v1, v8

    if-nez v1, :cond_6

    move v2, v3

    :cond_6
    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result v2

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v3

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result p2

    invoke-virtual {p1, v2, v3, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->d()F

    move-result v3

    div-float/2addr v3, v9

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->c()F

    move-result v5

    div-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->d()F

    move-result v3

    div-float/2addr v3, v9

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->c()F

    move-result v5

    div-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->d()F

    move-result v3

    div-float/2addr v3, v9

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->c()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v3, v5

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->d()F

    move-result v3

    div-float/2addr v3, v9

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->c()F

    move-result v0

    div-float/2addr v0, v9

    add-float/2addr v3, v0

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    div-float/2addr v5, v9

    sub-float/2addr v1, v5

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    div-float/2addr v6, v9

    sub-float/2addr v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    add-float/2addr v1, v5

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    sub-float/2addr v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    add-float/2addr v1, v5

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v2

    add-float/2addr v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v1

    sub-float/2addr v1, v5

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result p2

    add-float/2addr p2, v6

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    :goto_3
    if-eqz v7, :cond_a

    if-nez v4, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->m(Ljava/lang/Double;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_7

    :cond_8
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->g:Lo99;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->l(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->d(Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)[Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->o(Lo99;)V

    :goto_1
    return-void
.end method

.method public final o(Lo99;)V
    .locals 12

    instance-of v0, p1, Lrz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrz1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrz1;->k()Lmg4;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->l(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->a(Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->d()F

    move-result v0

    div-float/2addr v0, v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->c()F

    move-result v1

    div-float/2addr v1, v7

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v3, v4, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v4

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v7

    sub-float/2addr v7, v1

    invoke-virtual {v3, v4, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v2, v3, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v4

    sub-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->a()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas$a;->b()F

    move-result p1

    add-float/2addr p1, v1

    invoke-virtual {v2, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_3
    invoke-interface {p1}, Lo99;->getWidth()F

    move-result v0

    iget v4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result v4

    iget v8, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->f:I

    int-to-float v8, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmg4;->d()F

    move-result v8

    mul-float/2addr v8, v0

    div-float/2addr v8, v7

    invoke-virtual {v1}, Lmg4;->a()F

    move-result v9

    mul-float/2addr v9, v4

    div-float/2addr v9, v7

    check-cast p1, Lrz1;

    invoke-virtual {p1}, Lrz1;->getCenterX()F

    move-result v7

    invoke-virtual {v1}, Lmg4;->b()F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v10, v11

    mul-float/2addr v0, v10

    add-float/2addr v7, v0

    invoke-virtual {p1}, Lrz1;->getCenterY()F

    move-result p1

    invoke-virtual {v1}, Lmg4;->c()F

    move-result v0

    sub-float/2addr v0, v11

    mul-float/2addr v4, v0

    add-float/2addr p1, v4

    goto :goto_2

    :cond_4
    div-float v8, v0, v7

    div-float v9, v4, v7

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v7

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v3

    sub-float v1, v7, v8

    sub-float v3, p1, v9

    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v2

    add-float/2addr v7, v8

    invoke-virtual {v0, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v6

    add-float/2addr p1, v9

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v5

    invoke-virtual {v0, v7, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->g:Lo99;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->l(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h(Landroid/graphics/Canvas;Lo99;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->k(Landroid/graphics/Canvas;Lo99;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->o(Lo99;)V

    :goto_1
    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->n()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final q(Lo99;)V
    .locals 1
    .param p1    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->g:Lo99;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->n()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDrawQuadBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->i:Z

    return-void
.end method

.method public final setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->h:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method
