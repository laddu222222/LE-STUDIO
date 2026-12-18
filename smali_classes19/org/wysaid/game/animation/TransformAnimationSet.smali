.class public Lorg/wysaid/game/animation/TransformAnimationSet;
.super Lorg/wysaid/game/animation/CGEAnimationSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/wysaid/game/animation/CGEAnimationSet<",
        "Lorg/wysaid/game/animation/ITransformable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/game/animation/CGEAnimationSet;-><init>(Z)V

    return-void
.end method

.method public static varargs create(Z[Lorg/wysaid/game/animation/CGEAnimation;)Lorg/wysaid/game/animation/TransformAnimationSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "Lorg/wysaid/game/animation/ITransformable;",
            ">;)",
            "Lorg/wysaid/game/animation/TransformAnimationSet;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lorg/wysaid/game/animation/TransformAnimationSet;

    invoke-direct {v0, p0}, Lorg/wysaid/game/animation/TransformAnimationSet;-><init>(Z)V

    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Lorg/wysaid/game/animation/CGEAnimationSet;->addAnimation(Lorg/wysaid/game/animation/CGEAnimation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
