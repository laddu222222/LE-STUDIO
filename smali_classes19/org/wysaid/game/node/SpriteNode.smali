.class public Lorg/wysaid/game/node/SpriteNode;
.super Lorg/wysaid/sprite/CGESpriteCommon2d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/game/node/SpriteNode$OnClickListener;
    }
.end annotation


# instance fields
.field public mCachedMatrix:Landroid/graphics/Matrix;

.field public mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wysaid/game/node/SpriteNode;",
            ">;"
        }
    .end annotation
.end field

.field public mClickListener:Lorg/wysaid/game/node/SpriteNode$OnClickListener;

.field public mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "Lorg/wysaid/game/animation/ITransformable;",
            ">;"
        }
    .end annotation
.end field

.field public mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

.field public mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

.field public mHeight:F

.field public mIsAutoRelease:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/wysaid/game/node/SpriteNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDirty:Z

.field public mIsOrderDirty:Z

.field public mKeyedTags:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mParent:Lorg/wysaid/game/node/SpriteNode;

.field public mSceneFlipX:F

.field public mSceneFlipY:F

.field public mSceneHeight:F

.field public mSceneWidth:F

.field public mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

.field public mTransformable:Lorg/wysaid/game/animation/ITransformable;

.field public mWidth:F

.field public mZOrder:I


# direct methods
.method public constructor <init>(IFFLorg/wysaid/common/SharedShader;)V
    .locals 4

    new-instance v0, Lorg/wysaid/texUtils/SharedTexture;

    float-to-int v1, p2

    float-to-int v2, p3

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lorg/wysaid/texUtils/SharedTexture;-><init>(IIIZ)V

    invoke-direct {p0, v0, p2, p3, p4}, Lorg/wysaid/game/node/SpriteNode;-><init>(Lorg/wysaid/texUtils/SharedTexture;FFLorg/wysaid/common/SharedShader;)V

    return-void
.end method

.method public constructor <init>(Lorg/wysaid/sprite/CGESpriteCommon2d;FF)V
    .locals 4

    invoke-direct {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsOrderDirty:Z

    iput v1, p0, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    new-instance v2, Lorg/wysaid/algorithm/Vector2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    iput-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    new-instance v0, Lorg/wysaid/game/node/SpriteNode$1;

    invoke-direct {v0, p0}, Lorg/wysaid/game/node/SpriteNode$1;-><init>(Lorg/wysaid/game/node/SpriteNode;)V

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mTransformable:Lorg/wysaid/game/animation/ITransformable;

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iput p2, p0, Lorg/wysaid/game/node/SpriteNode;->mWidth:F

    iput p3, p0, Lorg/wysaid/game/node/SpriteNode;->mHeight:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    const p1, 0x8892

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;FFLorg/wysaid/common/SharedShader;)V
    .locals 4

    invoke-direct {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsOrderDirty:Z

    iput v1, p0, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    new-instance v2, Lorg/wysaid/algorithm/Vector2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    iput-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    new-instance v0, Lorg/wysaid/game/node/SpriteNode$1;

    invoke-direct {v0, p0}, Lorg/wysaid/game/node/SpriteNode$1;-><init>(Lorg/wysaid/game/node/SpriteNode;)V

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mTransformable:Lorg/wysaid/game/animation/ITransformable;

    if-nez p4, :cond_0

    invoke-static {p1, v1}, Lorg/wysaid/sprite/CGESprite2d;->create(Lorg/wysaid/texUtils/SharedTexture;Z)Lorg/wysaid/sprite/CGESprite2d;

    move-result-object p4

    goto :goto_0

    :cond_0
    iget-object v0, p4, Lorg/wysaid/common/SharedShader;->vsh:Lorg/wysaid/common/ShaderObject;

    iget-object p4, p4, Lorg/wysaid/common/SharedShader;->fsh:Lorg/wysaid/common/ShaderObject;

    invoke-static {p1, v0, p4, v1}, Lorg/wysaid/sprite/CGESprite2d;->create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2d;

    move-result-object p4

    :goto_0
    iput-object p4, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iput p2, p0, Lorg/wysaid/game/node/SpriteNode;->mWidth:F

    iput p3, p0, Lorg/wysaid/game/node/SpriteNode;->mHeight:F

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    const p2, 0x8892

    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget p2, p1, Lorg/wysaid/texUtils/SharedTexture;->width:I

    int-to-float p2, p2

    iget p1, p1, Lorg/wysaid/texUtils/SharedTexture;->height:I

    int-to-float p1, p1

    invoke-virtual {p0, p2, p1}, Lorg/wysaid/game/node/SpriteNode;->fillSpriteToNode(FF)V

    return-void
.end method


# virtual methods
.method public addChild(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 2

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/wysaid/game/node/SpriteNode;->addChild(Lorg/wysaid/game/node/SpriteNode;IZ)V

    return-void
.end method

.method public addChild(Lorg/wysaid/game/node/SpriteNode;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lorg/wysaid/game/node/SpriteNode;->addChild(Lorg/wysaid/game/node/SpriteNode;IZ)V

    return-void
.end method

.method public addChild(Lorg/wysaid/game/node/SpriteNode;IZ)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    move p2, v1

    :cond_0
    iput p2, p1, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v0}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result v0

    if-nez p2, :cond_2

    add-int/2addr v0, v1

    iput v0, p1, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    goto :goto_0

    :cond_2
    iput p2, p1, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    if-ge p2, v0, :cond_3

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsOrderDirty:Z

    :cond_3
    :goto_0
    iget p2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneWidth:F

    iget v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneHeight:F

    iget v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipX:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipY:F

    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/wysaid/game/node/SpriteNode;->setSceneParam(FFFF)V

    iput-object p0, p1, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    iget-object p2, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addChild(Lorg/wysaid/game/node/SpriteNode;Z)V
    .locals 1

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lorg/wysaid/game/node/SpriteNode;->addChild(Lorg/wysaid/game/node/SpriteNode;IZ)V

    return-void
.end method

.method public applyFrameAnimation(I)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    invoke-virtual {v0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;->jumpToFrame(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    invoke-virtual {v0, p1}, Lorg/wysaid/sprite/CGESprite2dSequence;->jumpToFrame(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public fillSpriteToNode(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

    iget v1, p0, Lorg/wysaid/game/node/SpriteNode;->mWidth:F

    div-float/2addr v1, p1

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iget p1, p0, Lorg/wysaid/game/node/SpriteNode;->mHeight:F

    div-float/2addr p1, p2

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    return-void
.end method

.method public getChildAt(I)Lorg/wysaid/game/node/SpriteNode;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wysaid/game/node/SpriteNode;

    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lorg/wysaid/game/node/SpriteNode;->mHeight:F

    return v0
.end method

.method public getLeftTopPoint()Landroid/graphics/PointF;
    .locals 6

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v0

    iget v0, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getWidth()F

    move-result v1

    iget-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getHotspot()Lorg/wysaid/algorithm/Vector2;

    move-result-object v2

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->x:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v1

    iget v1, v1, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getHeight()F

    move-result v4

    iget-object v5, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v5}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getHotspot()Lorg/wysaid/algorithm/Vector2;

    move-result-object v5

    iget v5, v5, Lorg/wysaid/algorithm/Vector2;->y:F

    add-float/2addr v5, v3

    mul-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public getParent()Lorg/wysaid/game/node/SpriteNode;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/node/SpriteNode;->updateLayoutIfNeed()V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    return-object v0
.end method

.method public getSprite()Lorg/wysaid/sprite/CGESpriteCommon2d;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/wysaid/game/node/SpriteNode;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mKeyedTags:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getWidth()F
    .locals 1

    iget v0, p0, Lorg/wysaid/game/node/SpriteNode;->mWidth:F

    return v0
.end method

.method public getZOrder()I
    .locals 1

    iget v0, p0, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    return v0
.end method

.method public isHit(Landroid/graphics/PointF;)Z
    .locals 9

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getLeftTopPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getWidth()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getHeight()F

    move-result v3

    add-float/2addr v3, v0

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v5}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v5

    iget v5, v5, Lorg/wysaid/algorithm/Vector2;->x:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v5

    iget-object v7, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v7}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v7

    iget v7, v7, Lorg/wysaid/algorithm/Vector2;->x:F

    div-float/2addr v6, v7

    iget-object v7, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v7}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v7

    iget v7, v7, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v8, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v8}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v8

    iget v8, v8, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v5}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    neg-float v5, v5

    iget-object v6, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v6}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v6

    iget v6, v6, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v7, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v7}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v7

    iget v7, v7, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v4, 0x2

    new-array v5, v4, [F

    iget-object v6, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    new-array v4, v4, [F

    iget v7, p1, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x0

    aput v7, v4, v8

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    aput p1, v4, v7

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget p1, v5, v8

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    aget p1, v5, v8

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    aget p1, v5, v7

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    aget p1, v5, v7

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public localPointToScreen(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-virtual {p0, v0}, Lorg/wysaid/game/node/SpriteNode;->localPointToScreen([F)[F

    move-result-object p1

    new-instance v0, Landroid/graphics/PointF;

    aget v2, p1, v2

    aget p1, p1, v1

    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public localPointToScreen([F)[F
    .locals 5

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->updateLayoutIfNeed()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getLeftTopPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v1

    iget v1, v1, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v2

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    iget-object v3, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v3}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v3

    iget v3, v3, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v4}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v4

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v2

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v3, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v3}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v3

    iget v3, v3, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    array-length v0, p1

    new-array v0, v0, [F

    iget-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-object v0
.end method

.method public final markDirty()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v1}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public move(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->move(FF)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public moveTo(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->moveTo(FF)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public onTouched(Landroid/graphics/PointF;)Z
    .locals 3

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->updateLayoutIfNeed()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v2, p1}, Lorg/wysaid/game/node/SpriteNode;->onTouched(Landroid/graphics/PointF;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mClickListener:Lorg/wysaid/game/node/SpriteNode$OnClickListener;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lorg/wysaid/game/node/SpriteNode;->isHit(Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mClickListener:Lorg/wysaid/game/node/SpriteNode$OnClickListener;

    invoke-interface {p1, p0}, Lorg/wysaid/game/node/SpriteNode$OnClickListener;->onClick(Lorg/wysaid/game/node/SpriteNode;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public pauseAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->pause()V

    :cond_0
    return-void
.end method

.method public pauseFrame()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    invoke-virtual {v0, v2}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setUpdate(Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    invoke-virtual {v0, v2}, Lorg/wysaid/sprite/CGESprite2dSequence;->setUpdate(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pauseFrameAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->pause()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lorg/wysaid/sprite/CGESpriteCommon;->release()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESpriteCommon;->release()V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->removeAllChildren()V

    return-void
.end method

.method public removeAllChildren()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteNode;

    iget-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/wysaid/game/node/SpriteNode;->release()V

    :cond_0
    iget-object v2, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeChild(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/wysaid/game/node/SpriteNode;->removeChild(Lorg/wysaid/game/node/SpriteNode;Z)V

    return-void
.end method

.method public removeChild(Lorg/wysaid/game/node/SpriteNode;Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->release()V

    iget-object p2, p0, Lorg/wysaid/game/node/SpriteNode;->mIsAutoRelease:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeFromParent()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lorg/wysaid/game/node/SpriteNode;->removeChild(Lorg/wysaid/game/node/SpriteNode;)V

    :cond_0
    return-void
.end method

.method public removeFromParent(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lorg/wysaid/game/node/SpriteNode;->removeChild(Lorg/wysaid/game/node/SpriteNode;Z)V

    :cond_0
    return-void
.end method

.method public render()V
    .locals 2

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->updateLayoutIfNeed()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->render()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v1}, Lorg/wysaid/game/node/SpriteNode;->render()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceSprite(Lorg/wysaid/sprite/CGESpriteCommon2d;)Lorg/wysaid/sprite/CGESpriteCommon2d;
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    instance-of v1, p1, Lorg/wysaid/sprite/CGESprite2d;

    if-eqz v1, :cond_0

    check-cast p1, Lorg/wysaid/sprite/CGESprite2d;

    iget v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneWidth:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneHeight:F

    invoke-virtual {p1, v1, v2}, Lorg/wysaid/sprite/CGESprite2d;->setCanvasSize(FF)V

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    check-cast p1, Lorg/wysaid/sprite/CGESprite2d;

    iget v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipX:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipY:F

    invoke-virtual {p1, v1, v2}, Lorg/wysaid/sprite/CGESprite2d;->setCanvasFlipScale(FF)V

    :cond_0
    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getHotspot()Lorg/wysaid/algorithm/Vector2;

    move-result-object v1

    iget v1, v1, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getHotspot()Lorg/wysaid/algorithm/Vector2;

    move-result-object v2

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {p1, v1, v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setHotspot(FF)V

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getZ()F

    move-result v1

    invoke-virtual {p1, v1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setZ(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    return-object v0
.end method

.method public resumeAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->resume()V

    :cond_0
    return-void
.end method

.method public resumeFrame()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    invoke-virtual {v0, v2}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setUpdate(Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    invoke-virtual {v0, v2}, Lorg/wysaid/sprite/CGESprite2dSequence;->setUpdate(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resumeFrameAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->resume()V

    :cond_0
    return-void
.end method

.method public rotate(F)V
    .locals 0

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->rotate(F)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public rotateTo(F)V
    .locals 0

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->rotateTo(F)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public scale(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->scale(FF)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public scaleTo(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->scaleTo(FF)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setAlpha(F)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public setFrameAnimation(FI)Lorg/wysaid/game/animation/TransformAnimation;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lorg/wysaid/game/node/SpriteNode$2;

    invoke-direct {v0, p0, p2}, Lorg/wysaid/game/node/SpriteNode$2;-><init>(Lorg/wysaid/game/node/SpriteNode;I)V

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    int-to-float p2, p2

    div-float/2addr p2, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/game/animation/CGEAnimation;->setDuration(J)Lorg/wysaid/game/animation/CGEAnimation;

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    return-object p1
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/game/node/SpriteNode;->mHeight:F

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setHotspot(FF)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setHotspot(FF)V

    return-void
.end method

.method public setHotspot2Center()V
    .locals 1

    invoke-super {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setHotspot2Center()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setHotspot2Center()V

    return-void
.end method

.method public setOnClickListener(Lorg/wysaid/game/node/SpriteNode$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mClickListener:Lorg/wysaid/game/node/SpriteNode$OnClickListener;

    return-void
.end method

.method public setSceneParam(FFFF)V
    .locals 3

    iput p1, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneWidth:F

    iput p2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneHeight:F

    iput p3, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipX:F

    iput p4, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipY:F

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2d;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/wysaid/sprite/CGESprite2d;

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/sprite/CGESprite2d;->setCanvasSize(FF)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    check-cast v0, Lorg/wysaid/sprite/CGESprite2d;

    iget v1, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipX:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneFlipY:F

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/sprite/CGESprite2d;->setCanvasFlipScale(FF)V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/wysaid/game/node/SpriteNode;->setSceneParam(FFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mKeyedTags:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mKeyedTags:Landroid/util/SparseArray;

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mKeyedTags:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lorg/wysaid/game/node/SpriteNode;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/game/node/SpriteNode;->mWidth:F

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->markDirty()V

    return-void
.end method

.method public setZ(F)V
    .locals 1

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setZ(F)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0, p1}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setZ(F)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1

    iput p1, p0, Lorg/wysaid/game/node/SpriteNode;->mZOrder:I

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mParent:Lorg/wysaid/game/node/SpriteNode;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lorg/wysaid/game/node/SpriteNode;->mIsOrderDirty:Z

    :cond_0
    return-void
.end method

.method public startAnimation(Lorg/wysaid/game/animation/CGEAnimation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "Lorg/wysaid/game/animation/ITransformable;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->stopAnimation()V

    :cond_0
    iput-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/wysaid/game/animation/CGEAnimation;->start()V

    :cond_1
    return-void
.end method

.method public startFrameAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->start()V

    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    return-void
.end method

.method public stopFrameAnimation()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/animation/CGEAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    return-void
.end method

.method public traversalAllNode(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lorg/wysaid/game/node/SpriteNode;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteNode;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/wysaid/game/node/SpriteNode;->traversalAllNode(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public update(J)V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCurrentAnimation:Lorg/wysaid/game/animation/CGEAnimation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/wysaid/game/node/SpriteNode;->mTransformable:Lorg/wysaid/game/animation/ITransformable;

    invoke-virtual {v0, p1, p2, v1}, Lorg/wysaid/game/animation/CGEAnimation;->update(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mFrameAnimation:Lorg/wysaid/game/animation/TransformAnimation;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lorg/wysaid/game/animation/CGEAnimation;->update(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    long-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/sprite/CGESprite2dInterChange;->updateFrame(D)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    if-eqz v1, :cond_3

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    long-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/sprite/CGESprite2dSequence;->updateFrame(D)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lorg/wysaid/game/node/SpriteNode;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wysaid/game/node/SpriteNode;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lorg/wysaid/game/node/SpriteNode;->update(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public updateLayout()V
    .locals 0

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->updateLayoutIfNeed()V

    return-void
.end method

.method public final updateLayoutIfNeed()V
    .locals 7

    iget-boolean v0, p0, Lorg/wysaid/game/node/SpriteNode;->mIsOrderDirty:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsOrderDirty:Z

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mChildren:Ljava/util/List;

    new-instance v2, Lorg/wysaid/game/node/SpriteNode$3;

    invoke-direct {v2, p0}, Lorg/wysaid/game/node/SpriteNode$3;-><init>(Lorg/wysaid/game/node/SpriteNode;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-boolean v0, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lorg/wysaid/game/node/SpriteNode;->mIsDirty:Z

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iget v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    invoke-virtual {v0, v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setAlpha(F)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iget-object v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    iget v3, v2, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v0, v3, v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->moveTo(FF)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iget-object v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    iget v3, v2, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

    iget v5, v4, Lorg/wysaid/algorithm/Vector2;->x:F

    mul-float/2addr v3, v5

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->y:F

    mul-float/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->scaleTo(FF)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    iget v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    invoke-virtual {v0, v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->rotateTo(F)V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->getParent()Lorg/wysaid/game/node/SpriteNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/wysaid/game/node/SpriteNode;->getSprite()Lorg/wysaid/sprite/CGESpriteCommon2d;

    move-result-object v2

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getAlpha()F

    move-result v3

    iget v4, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    mul-float/2addr v3, v4

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v4, v3}, Lorg/wysaid/sprite/CGESpriteCommon2d;->setAlpha(F)V

    invoke-virtual {v0}, Lorg/wysaid/game/node/SpriteNode;->getLeftTopPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    iget v6, v5, Lorg/wysaid/algorithm/Vector2;->x:F

    add-float/2addr v4, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Lorg/wysaid/algorithm/Vector2;->y:F

    add-float/2addr v3, v5

    iget-object v5, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v5, v4, v3}, Lorg/wysaid/sprite/CGESpriteCommon2d;->moveTo(FF)V

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v3

    iget v3, v3, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v4, v0, Lorg/wysaid/game/node/SpriteNode;->mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->x:F

    div-float/2addr v3, v4

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getScaling()Lorg/wysaid/algorithm/Vector2;

    move-result-object v4

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->y:F

    iget-object v0, v0, Lorg/wysaid/game/node/SpriteNode;->mFixSpriteScaling:Lorg/wysaid/algorithm/Vector2;

    iget v0, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    div-float/2addr v4, v0

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v0, v3, v4}, Lorg/wysaid/sprite/CGESpriteCommon2d;->scale(FF)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result v5

    invoke-virtual {v0, v5}, Lorg/wysaid/sprite/CGESpriteCommon2d;->rotate(F)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v5

    iget v5, v5, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v6

    iget v6, v6, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getRotation()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v4

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->x:F

    invoke-virtual {v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v2

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v3, p0, Lorg/wysaid/game/node/SpriteNode;->mCachedMatrix:Landroid/graphics/Matrix;

    new-array v0, v0, [F

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v4}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v4

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->x:F

    aput v4, v0, v1

    iget-object v4, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-virtual {v4}, Lorg/wysaid/sprite/CGESpriteCommon2d;->getPosition()Lorg/wysaid/algorithm/Vector2;

    move-result-object v4

    iget v4, v4, Lorg/wysaid/algorithm/Vector2;->y:F

    const/4 v5, 0x1

    aput v4, v0, v5

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSprite:Lorg/wysaid/sprite/CGESpriteCommon2d;

    aget v1, v2, v1

    aget v2, v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->moveTo(FF)V

    :cond_1
    return-void
.end method
