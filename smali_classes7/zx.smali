.class public final Lzx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx$a;
    }
.end annotation


# static fields
.field public static final b:F


# instance fields
.field public final a:Lkip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzx$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzx$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v0

    sput v0, Lzx;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lzx;-><init>(Lkip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkip;)V
    .locals 1
    .param p1    # Lkip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx;->a:Lkip;

    return-void
.end method

.method public synthetic constructor <init>(Lkip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lkip;

    invoke-direct {p1}, Lkip;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lzx;-><init>(Lkip;)V

    return-void
.end method

.method public static synthetic d(Lzx;FFILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lzx;->c(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Lzx;IIIIIJILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x32

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v9}, Lzx;->f(IIIIIJ)V

    return-void
.end method

.method public static synthetic i(Lzx;DDJILjava/lang/Object;)D
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    const-wide/16 p5, 0x32

    :cond_1
    move-wide v5, p5

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lzx;->h(DDJ)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(FFFFFLh6j;)Landroid/graphics/PointF;
    .locals 15
    .param p6    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v6, p1

    move/from16 v7, p2

    const-string v0, "layerArea"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lh6j;->getWidth()F

    move-result v0

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    if-nez v0, :cond_7

    invoke-virtual/range {p6 .. p6}, Lh6j;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterX()F

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterY()F

    move-result v4

    sget v12, Lzx;->b:F

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lzx;->b(FFFFF)Landroid/graphics/PointF;

    move-result-object v0

    const/16 v1, 0x5a

    int-to-float v1, v1

    rem-float v1, p5, v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v10, v11

    :goto_2
    if-nez v10, :cond_4

    return-object v0

    :cond_4
    const/16 v1, 0xb4

    int-to-float v1, v1

    div-float v1, p5, v1

    float-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    move/from16 v5, p3

    float-to-double v9, v5

    mul-double/2addr v3, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move/from16 v5, p4

    float-to-double v7, v5

    mul-double/2addr v13, v7

    add-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const/4 v5, 0x2

    int-to-double v13, v5

    div-double/2addr v3, v13

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v9

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    div-double/2addr v1, v13

    double-to-float v1, v1

    float-to-double v4, v12

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v7

    double-to-float v2, v4

    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterX()F

    move-result v4

    cmpg-float v4, v6, v4

    const/high16 v5, 0x40000000    # 2.0f

    if-gez v4, :cond_5

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterX()F

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lh6j;->getWidth()F

    move-result v4

    div-float/2addr v4, v5

    sub-float/2addr v0, v4

    add-float v9, v0, v3

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    move-object v6, p0

    move v11, v2

    invoke-virtual/range {v6 .. v11}, Lzx;->b(FFFFF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterX()F

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lh6j;->getWidth()F

    move-result v4

    div-float/2addr v4, v5

    add-float/2addr v0, v4

    sub-float v9, v0, v3

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    move-object v6, p0

    move v11, v2

    invoke-virtual/range {v6 .. v11}, Lzx;->b(FFFFF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_3
    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterY()F

    move-result v3

    move/from16 v4, p2

    cmpg-float v3, v4, v3

    if-gez v3, :cond_6

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterY()F

    move-result v6

    invoke-virtual/range {p6 .. p6}, Lh6j;->getHeight()F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v6, v7

    add-float/2addr v1, v6

    move-object/from16 p1, p0

    move/from16 p2, v3

    move/from16 p3, v0

    move/from16 p4, v4

    move/from16 p5, v1

    move/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Lzx;->b(FFFFF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual/range {p6 .. p6}, Lh6j;->getCenterY()F

    move-result v6

    invoke-virtual/range {p6 .. p6}, Lh6j;->getHeight()F

    move-result v7

    div-float/2addr v7, v5

    add-float/2addr v6, v7

    sub-float v1, v6, v1

    move-object/from16 p1, p0

    move/from16 p2, v3

    move/from16 p3, v0

    move/from16 p4, v4

    move/from16 p5, v1

    move/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Lzx;->b(FFFFF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    move v4, v7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final b(FFFFF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p5

    if-gtz p1, :cond_0

    iput p3, v0, Landroid/graphics/PointF;->x:F

    :cond_0
    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p5

    if-gtz p1, :cond_1

    iput p4, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    return-object v0
.end method

.method public final c(FF)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return p1

    :cond_1
    const/16 v0, 0x5a

    int-to-float v0, v0

    rem-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v2, v1, p2

    if-gez v2, :cond_2

    mul-float/2addr v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr v1, p2

    sub-float/2addr p1, v1

    return p1

    :cond_2
    sub-float/2addr v0, v1

    cmpg-float p2, v0, p2

    if-gez p2, :cond_3

    mul-float/2addr v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr v0, p2

    add-float/2addr p1, v0

    :cond_3
    return p1
.end method

.method public final e(DDDDDJ)V
    .locals 0

    sub-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpg-double p1, p1, p9

    const/4 p2, 0x1

    const/4 p5, 0x0

    if-gtz p1, :cond_1

    iget-object p1, p0, Lzx;->a:Lkip;

    invoke-virtual {p1}, Lkip;->b()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lhip;->a:Lhip;

    invoke-virtual {p1, p11, p12}, Lhip;->c(J)V

    :cond_0
    iget-object p1, p0, Lzx;->a:Lkip;

    invoke-virtual {p1, p2}, Lkip;->e(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lzx;->a:Lkip;

    invoke-virtual {p1, p5}, Lkip;->e(Z)V

    :goto_0
    sub-double/2addr p3, p7

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    cmpg-double p1, p3, p9

    if-gtz p1, :cond_3

    iget-object p1, p0, Lzx;->a:Lkip;

    invoke-virtual {p1}, Lkip;->c()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lhip;->a:Lhip;

    invoke-virtual {p1, p11, p12}, Lhip;->c(J)V

    :cond_2
    iget-object p1, p0, Lzx;->a:Lkip;

    invoke-virtual {p1, p2}, Lkip;->f(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lzx;->a:Lkip;

    invoke-virtual {p1, p5}, Lkip;->f(Z)V

    :goto_1
    return-void
.end method

.method public final f(IIIIIJ)V
    .locals 13

    move v0, p1

    int-to-double v1, v0

    move v0, p2

    int-to-double v3, v0

    move/from16 v0, p3

    int-to-double v5, v0

    move/from16 v0, p4

    int-to-double v7, v0

    move/from16 v0, p5

    int-to-double v9, v0

    move-object v0, p0

    move-wide/from16 v11, p6

    invoke-virtual/range {v0 .. v12}, Lzx;->e(DDDDDJ)V

    return-void
.end method

.method public final h(DDJ)D
    .locals 7

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-wide p1

    :cond_1
    const/16 v0, 0x5a

    int-to-double v3, v0

    rem-double v5, p1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, p3

    if-gez v0, :cond_3

    iget-object p3, p0, Lzx;->a:Lkip;

    invoke-virtual {p3}, Lkip;->a()Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lhip;->a:Lhip;

    invoke-virtual {p3, p5, p6}, Lhip;->c(J)V

    :cond_2
    iget-object p3, p0, Lzx;->a:Lkip;

    invoke-virtual {p3, v2}, Lkip;->d(Z)V

    mul-double/2addr v5, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    div-double/2addr v5, p3

    sub-double/2addr p1, v5

    return-wide p1

    :cond_3
    sub-double/2addr v3, v5

    cmpg-double p3, v3, p3

    if-gez p3, :cond_5

    iget-object p3, p0, Lzx;->a:Lkip;

    invoke-virtual {p3}, Lkip;->a()Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p3, Lhip;->a:Lhip;

    invoke-virtual {p3, p5, p6}, Lhip;->c(J)V

    :cond_4
    iget-object p3, p0, Lzx;->a:Lkip;

    invoke-virtual {p3, v2}, Lkip;->d(Z)V

    mul-double/2addr v3, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    div-double/2addr v3, p3

    add-double/2addr p1, v3

    return-wide p1

    :cond_5
    iget-object p3, p0, Lzx;->a:Lkip;

    invoke-virtual {p3, v1}, Lkip;->d(Z)V

    return-wide p1
.end method
