.class public Lorg/wysaid/game/animation/ScaleTransform;
.super Lorg/wysaid/game/animation/TransformAnimation;


# instance fields
.field public mFromScaleX:F

.field public mFromScaleY:F

.field public mToScaleX:F

.field public mToScaleY:F


# direct methods
.method public constructor <init>(FFFFJ)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/game/animation/TransformAnimation;-><init>()V

    iput p1, p0, Lorg/wysaid/game/animation/ScaleTransform;->mFromScaleX:F

    iput p2, p0, Lorg/wysaid/game/animation/ScaleTransform;->mFromScaleY:F

    iput p3, p0, Lorg/wysaid/game/animation/ScaleTransform;->mToScaleX:F

    iput p4, p0, Lorg/wysaid/game/animation/ScaleTransform;->mToScaleY:F

    invoke-virtual {p0, p5, p6}, Lorg/wysaid/game/animation/CGEAnimation;->setDuration(J)Lorg/wysaid/game/animation/CGEAnimation;

    return-void
.end method


# virtual methods
.method public bridge synthetic applyTransform(FJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/game/animation/ScaleTransform;->applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V

    return-void
.end method

.method public applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V
    .locals 1

    iget p2, p0, Lorg/wysaid/game/animation/ScaleTransform;->mFromScaleX:F

    iget p3, p0, Lorg/wysaid/game/animation/ScaleTransform;->mToScaleX:F

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    iget p3, p0, Lorg/wysaid/game/animation/ScaleTransform;->mFromScaleY:F

    iget v0, p0, Lorg/wysaid/game/animation/ScaleTransform;->mToScaleY:F

    sub-float/2addr v0, p3

    mul-float/2addr v0, p1

    add-float/2addr p3, v0

    invoke-interface {p4, p2, p3}, Lorg/wysaid/game/animation/ITransformable;->setScale(FF)V

    return-void
.end method
