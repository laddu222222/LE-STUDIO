.class public Lorg/wysaid/game/animation/MoveTransform;
.super Lorg/wysaid/game/animation/TransformAnimation;


# instance fields
.field public mFromX:F

.field public mFromY:F

.field public mToX:F

.field public mToY:F


# direct methods
.method public constructor <init>(FFFFJ)V
    .locals 1

    invoke-direct {p0}, Lorg/wysaid/game/animation/TransformAnimation;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromX:F

    iput v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromY:F

    iput v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mToX:F

    iput v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mToY:F

    iput p1, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromX:F

    iput p2, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromY:F

    iput p3, p0, Lorg/wysaid/game/animation/MoveTransform;->mToX:F

    iput p4, p0, Lorg/wysaid/game/animation/MoveTransform;->mToY:F

    invoke-virtual {p0, p5, p6}, Lorg/wysaid/game/animation/CGEAnimation;->setDuration(J)Lorg/wysaid/game/animation/CGEAnimation;

    return-void
.end method


# virtual methods
.method public bridge synthetic applyTransform(FJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/game/animation/MoveTransform;->applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V

    return-void
.end method

.method public applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V
    .locals 2

    iget p2, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromX:F

    iget p3, p0, Lorg/wysaid/game/animation/MoveTransform;->mFromY:F

    iget v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mToX:F

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    :cond_0
    iget v0, p0, Lorg/wysaid/game/animation/MoveTransform;->mToY:F

    cmpl-float v1, p3, v0

    if-eqz v1, :cond_1

    sub-float/2addr v0, p3

    mul-float/2addr v0, p1

    add-float/2addr p3, v0

    :cond_1
    invoke-interface {p4, p2, p3}, Lorg/wysaid/game/animation/ITransformable;->setPosition(FF)V

    return-void
.end method
