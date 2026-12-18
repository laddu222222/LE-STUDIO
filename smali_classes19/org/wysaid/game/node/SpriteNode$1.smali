.class public Lorg/wysaid/game/node/SpriteNode$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/game/animation/ITransformable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/game/node/SpriteNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/game/node/SpriteNode;


# direct methods
.method public constructor <init>(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode$1;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransform(Lorg/wysaid/game/animation/CGEAnimation;FJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "Lorg/wysaid/game/animation/ITransformable;",
            ">;FJ)V"
        }
    .end annotation

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode$1;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v0, p1}, Lorg/wysaid/game/node/SpriteNode;->setAlpha(F)V

    return-void
.end method

.method public setPosition(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode$1;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/game/node/SpriteNode;->moveTo(FF)V

    return-void
.end method

.method public setRotate(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode$1;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v0, p1}, Lorg/wysaid/game/node/SpriteNode;->rotateTo(F)V

    return-void
.end method

.method public setScale(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode$1;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/game/node/SpriteNode;->scaleTo(FF)V

    return-void
.end method
