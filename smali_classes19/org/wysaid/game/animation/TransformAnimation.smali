.class public abstract Lorg/wysaid/game/animation/TransformAnimation;
.super Lorg/wysaid/game/animation/CGEAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/wysaid/game/animation/CGEAnimation<",
        "Lorg/wysaid/game/animation/ITransformable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/game/animation/CGEAnimation;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic applyTransform(FJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/game/animation/TransformAnimation;->applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V

    return-void
.end method

.method public applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Lorg/wysaid/game/animation/ITransformable;->applyTransform(Lorg/wysaid/game/animation/CGEAnimation;FJ)V

    return-void
.end method
