.class public Lorg/wysaid/game/node/SpriteNode$2;
.super Lorg/wysaid/game/animation/TransformAnimation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/game/node/SpriteNode;->setFrameAnimation(FI)Lorg/wysaid/game/animation/TransformAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/game/node/SpriteNode;

.field public final synthetic val$totalFrame:I


# direct methods
.method public constructor <init>(Lorg/wysaid/game/node/SpriteNode;I)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode$2;->this$0:Lorg/wysaid/game/node/SpriteNode;

    iput p2, p0, Lorg/wysaid/game/node/SpriteNode$2;->val$totalFrame:I

    invoke-direct {p0}, Lorg/wysaid/game/animation/TransformAnimation;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic applyTransform(FJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/wysaid/game/node/SpriteNode$2;->applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V

    return-void
.end method

.method public applyTransform(FJLorg/wysaid/game/animation/ITransformable;)V
    .locals 0

    iget p2, p0, Lorg/wysaid/game/node/SpriteNode$2;->val$totalFrame:I

    int-to-float p3, p2

    mul-float/2addr p1, p3

    float-to-int p1, p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lorg/wysaid/game/node/SpriteNode$2;->this$0:Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {p2, p1}, Lorg/wysaid/game/node/SpriteNode;->applyFrameAnimation(I)V

    return-void
.end method
