.class public Lorg/wysaid/game/animation/BezierMoveTransform;
.super Lorg/wysaid/game/animation/MoveTransform;


# instance fields
.field public mFirstX:F

.field public mFirstY:F

.field public mSecondX:F

.field public mSecondY:F


# direct methods
.method public constructor <init>(FFFFFFFFJ)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lorg/wysaid/game/animation/MoveTransform;-><init>(FFFFJ)V

    const/4 v0, 0x0

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mFirstX:F

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mFirstY:F

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mSecondX:F

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mSecondY:F

    move v0, p5

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mFirstX:F

    move v0, p6

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mFirstY:F

    move v0, p7

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mSecondX:F

    move/from16 v0, p8

    iput v0, v7, Lorg/wysaid/game/animation/BezierMoveTransform;->mSecondY:F

    return-void
.end method


# virtual methods
.method public bridge synthetic applyTransform(FJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/game/animation/BezierMoveTransform;->applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V

    return-void
.end method

.method public applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V
    .locals 3

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    mul-float p3, p2, p2

    mul-float/2addr p3, p2

    iget v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromX:F

    mul-float/2addr v0, p3

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p2

    mul-float/2addr p2, v1

    mul-float/2addr p2, p1

    iget v2, p0, Lorg/wysaid/game/animation/BezierMoveTransform;->mFirstX:F

    mul-float/2addr v2, p2

    add-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget v2, p0, Lorg/wysaid/game/animation/BezierMoveTransform;->mSecondX:F

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    mul-float v2, p1, p1

    mul-float/2addr v2, p1

    iget p1, p0, Lorg/wysaid/game/animation/MoveTransform;->mToX:F

    mul-float/2addr p1, v2

    add-float/2addr v0, p1

    iget p1, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromY:F

    mul-float/2addr p3, p1

    iget p1, p0, Lorg/wysaid/game/animation/BezierMoveTransform;->mFirstY:F

    mul-float/2addr p2, p1

    add-float/2addr p3, p2

    iget p1, p0, Lorg/wysaid/game/animation/BezierMoveTransform;->mSecondY:F

    mul-float/2addr v1, p1

    add-float/2addr p3, v1

    iget p1, p0, Lorg/wysaid/game/animation/MoveTransform;->mToY:F

    mul-float/2addr v2, p1

    add-float/2addr p3, v2

    invoke-interface {p4, v0, p3}, Lorg/wysaid/game/animation/ITransformable;->setPosition(FF)V

    return-void
.end method
