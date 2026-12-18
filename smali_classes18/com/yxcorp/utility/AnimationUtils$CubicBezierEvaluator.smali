.class public Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CubicBezierEvaluator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final CUBIC_BEZIER_FACTION_1:I = 0x3

.field public static final CUBIC_BEZIER_FACTION_2:I = 0x3

.field public static final POWER_THREE:I = 0x3

.field public static final POWER_TWO:I = 0x2


# instance fields
.field public mControlPointF1:Landroid/graphics/PointF;

.field public mControlPointF2:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->mControlPointF1:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->mControlPointF2:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public evaluate(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v1

    iget v5, v2, Landroid/graphics/PointF;->x:F

    float-to-double v5, v5

    float-to-double v7, v4

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v5, v11

    iget-object v4, v0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->mControlPointF1:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v4, v11

    mul-float/2addr v4, v1

    float-to-double v12, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v12, v12, v16

    add-double/2addr v5, v12

    iget-object v4, v0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->mControlPointF2:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v11

    float-to-double v12, v4

    float-to-double v9, v1

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    mul-double v12, v12, v18

    mul-double/2addr v12, v7

    add-double/2addr v5, v12

    iget v4, v3, Landroid/graphics/PointF;->x:F

    float-to-double v12, v4

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v12, v12, v16

    add-double/2addr v5, v12

    double-to-float v4, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v5, v2

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v5, v12

    iget-object v2, v0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->mControlPointF1:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v11

    mul-float/2addr v2, v1

    float-to-double v1, v2

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    mul-double/2addr v1, v14

    add-double/2addr v5, v1

    iget-object v1, v0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->mControlPointF2:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v1, v11

    mul-double/2addr v1, v7

    add-double/2addr v5, v1

    iget v1, v3, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v1, v7

    add-double/2addr v5, v1

    double-to-float v1, v5

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Landroid/graphics/PointF;

    check-cast p3, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;->evaluate(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
