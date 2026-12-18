.class public Lorg/wysaid/game/animation/AlphaTransform;
.super Lorg/wysaid/game/animation/TransformAnimation;


# instance fields
.field public mFromAlpha:F

.field public mToAlpha:F


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/game/animation/TransformAnimation;-><init>()V

    iput p1, p0, Lorg/wysaid/game/animation/AlphaTransform;->mFromAlpha:F

    iput p2, p0, Lorg/wysaid/game/animation/AlphaTransform;->mToAlpha:F

    invoke-virtual {p0, p3, p4}, Lorg/wysaid/game/animation/CGEAnimation;->setDuration(J)Lorg/wysaid/game/animation/CGEAnimation;

    return-void
.end method


# virtual methods
.method public bridge synthetic applyTransform(FJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/game/animation/AlphaTransform;->applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V

    return-void
.end method

.method public applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V
    .locals 0

    iget p2, p0, Lorg/wysaid/game/animation/AlphaTransform;->mFromAlpha:F

    iget p3, p0, Lorg/wysaid/game/animation/AlphaTransform;->mToAlpha:F

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    invoke-interface {p4, p2}, Lorg/wysaid/game/animation/ITransformable;->setAlpha(F)V

    return-void
.end method
