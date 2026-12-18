.class public Lorg/wysaid/game/node/NodeAnimUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alphaBy(Lorg/wysaid/game/node/SpriteNode;FJ)Lorg/wysaid/game/animation/AlphaTransform;
    .locals 2

    new-instance v0, Lorg/wysaid/game/animation/AlphaTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getAlpha()F

    move-result v1

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getAlpha()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0, p2, p3}, Lorg/wysaid/game/animation/AlphaTransform;-><init>(FFJ)V

    return-object v0
.end method

.method public static alphaTo(Lorg/wysaid/game/node/SpriteNode;FJ)Lorg/wysaid/game/animation/AlphaTransform;
    .locals 1

    new-instance v0, Lorg/wysaid/game/animation/AlphaTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getAlpha()F

    move-result p0

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/wysaid/game/animation/AlphaTransform;-><init>(FFJ)V

    return-object v0
.end method

.method public static fadeIn(J)Lorg/wysaid/game/animation/AlphaTransform;
    .locals 3

    new-instance v0, Lorg/wysaid/game/animation/AlphaTransform;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, p0, p1}, Lorg/wysaid/game/animation/AlphaTransform;-><init>(FFJ)V

    return-object v0
.end method

.method public static fadeOut(J)Lorg/wysaid/game/animation/AlphaTransform;
    .locals 3

    new-instance v0, Lorg/wysaid/game/animation/AlphaTransform;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lorg/wysaid/game/animation/AlphaTransform;-><init>(FFJ)V

    return-object v0
.end method

.method public static moveBy(Lorg/wysaid/game/node/SpriteNode;FFJ)Lorg/wysaid/game/animation/MoveTransform;
    .locals 8

    new-instance v7, Lorg/wysaid/game/animation/MoveTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v0, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    add-float v3, v0, p1

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object p0

    iget p0, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    add-float v4, p0, p2

    move-object v0, v7

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lorg/wysaid/game/animation/MoveTransform;-><init>(FFFFJ)V

    return-object v7
.end method

.method public static moveTo(Lorg/wysaid/game/node/SpriteNode;FFJ)Lorg/wysaid/game/animation/MoveTransform;
    .locals 8

    new-instance v7, Lorg/wysaid/game/animation/MoveTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object p0

    iget v2, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    move-object v0, v7

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lorg/wysaid/game/animation/MoveTransform;-><init>(FFFFJ)V

    return-object v7
.end method

.method public static rotateBy(Lorg/wysaid/game/node/SpriteNode;FJ)Lorg/wysaid/game/animation/RotateTransform;
    .locals 2

    new-instance v0, Lorg/wysaid/game/animation/RotateTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result v1

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0, p2, p3}, Lorg/wysaid/game/animation/RotateTransform;-><init>(FFJ)V

    return-object v0
.end method

.method public static rotateTo(Lorg/wysaid/game/node/SpriteNode;FJ)Lorg/wysaid/game/animation/RotateTransform;
    .locals 1

    new-instance v0, Lorg/wysaid/game/animation/RotateTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result p0

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/wysaid/game/animation/RotateTransform;-><init>(FFJ)V

    return-object v0
.end method

.method public static scaleBy(Lorg/wysaid/game/node/SpriteNode;FFJ)Lorg/wysaid/game/animation/ScaleTransform;
    .locals 8

    new-instance v7, Lorg/wysaid/game/animation/ScaleTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v0, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    add-float v3, v0, p1

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object p0

    iget p0, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    add-float v4, p0, p2

    move-object v0, v7

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lorg/wysaid/game/animation/ScaleTransform;-><init>(FFFFJ)V

    return-object v7
.end method

.method public static scaleTo(Lorg/wysaid/game/node/SpriteNode;FFJ)Lorg/wysaid/game/animation/ScaleTransform;
    .locals 8

    new-instance v7, Lorg/wysaid/game/animation/ScaleTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object p0

    iget v2, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    move-object v0, v7

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lorg/wysaid/game/animation/ScaleTransform;-><init>(FFFFJ)V

    return-object v7
.end method

.method public static scaleTo(Lorg/wysaid/game/node/SpriteNode;FJ)Lorg/wysaid/game/animation/ScaleTransform;
    .locals 8

    new-instance v7, Lorg/wysaid/game/animation/ScaleTransform;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object p0

    iget v2, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    move-object v0, v7

    move v3, p1

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lorg/wysaid/game/animation/ScaleTransform;-><init>(FFFFJ)V

    return-object v7
.end method
