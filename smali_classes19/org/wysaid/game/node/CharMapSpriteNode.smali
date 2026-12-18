.class public Lorg/wysaid/game/node/CharMapSpriteNode;
.super Lorg/wysaid/game/node/SpriteNode;


# instance fields
.field public mCachedNode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/wysaid/game/node/SpriteNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mCharHeight:F

.field public mCharMap:Ljava/lang/String;

.field public mCharWidth:F

.field public mMapColumn:I

.field public mMapLine:I

.field public mSharedShader:Lorg/wysaid/common/SharedShader;

.field public mTexture:Lorg/wysaid/texUtils/SharedTexture;

.field public mTextureCharHeight:F

.field public mTextureCharWidth:F


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;Ljava/lang/String;FFLorg/wysaid/common/SharedShader;)V
    .locals 3

    new-instance v0, Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-direct {v0}, Lorg/wysaid/sprite/CGESpriteCommon2d;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lorg/wysaid/game/node/SpriteNode;-><init>(Lorg/wysaid/sprite/CGESpriteCommon2d;FF)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    const/4 v1, 0x1

    iput v1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    iput p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    iput p4, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharHeight:F

    iput-object p5, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mSharedShader:Lorg/wysaid/common/SharedShader;

    if-nez p5, :cond_0

    new-instance p3, Lorg/wysaid/common/SharedShader;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    iput-object p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mSharedShader:Lorg/wysaid/common/SharedShader;

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    :goto_0
    if-ge v0, p4, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p5

    const/16 v2, 0xa

    if-eq p5, v2, :cond_2

    iget p5, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    if-ne p5, v1, :cond_1

    iget p5, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    add-int/2addr p5, v1

    iput p5, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget p5, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    add-int/2addr p5, v1

    iput p5, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharMap:Ljava/lang/String;

    iput-object p1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget p2, p1, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iget p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    div-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharWidth:F

    iget p1, p1, Lorg/wysaid/texUtils/SharedTexture;->height:I

    iget p2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    div-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharHeight:F

    iget p1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharHeight:F

    invoke-virtual {p0, p1}, Lorg/wysaid/game/node/SpriteNode;->setHeight(F)V

    return-void
.end method

.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;Ljava/lang/String;FLorg/wysaid/common/SharedShader;)V
    .locals 4

    new-instance v0, Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-direct {v0}, Lorg/wysaid/sprite/CGESpriteCommon2d;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lorg/wysaid/game/node/SpriteNode;-><init>(Lorg/wysaid/sprite/CGESpriteCommon2d;FF)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    const/4 v1, 0x1

    iput v1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    iput p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    iput-object p4, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mSharedShader:Lorg/wysaid/common/SharedShader;

    if-nez p4, :cond_0

    new-instance p3, Lorg/wysaid/common/SharedShader;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    iput-object p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mSharedShader:Lorg/wysaid/common/SharedShader;

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    :goto_0
    if-ge v0, p4, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    if-ne v2, v1, :cond_1

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharMap:Ljava/lang/String;

    iput-object p1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget p2, p1, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iget p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    div-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharWidth:F

    iget p1, p1, Lorg/wysaid/texUtils/SharedTexture;->height:I

    iget p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    div-int/2addr p1, p3

    int-to-float p1, p1

    iput p1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharHeight:F

    iget p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    mul-float/2addr p3, p1

    div-float/2addr p3, p2

    iput p3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharHeight:F

    invoke-virtual {p0, p3}, Lorg/wysaid/game/node/SpriteNode;->setHeight(F)V

    return-void
.end method


# virtual methods
.method public final obtainNode()Lorg/wysaid/game/node/SpriteNode;
    .locals 5

    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/game/node/SpriteNode;

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    invoke-virtual {v0, v2}, Lorg/wysaid/game/node/SpriteNode;->setWidth(F)V

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharHeight:F

    invoke-virtual {v0, v2}, Lorg/wysaid/game/node/SpriteNode;->setHeight(F)V

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharWidth:F

    iget v3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharHeight:F

    invoke-virtual {v0, v2, v3}, Lorg/wysaid/game/node/SpriteNode;->fillSpriteToNode(FF)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/game/node/SpriteNode;

    return-object v0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTexture:Lorg/wysaid/texUtils/SharedTexture;

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mSharedShader:Lorg/wysaid/common/SharedShader;

    iget-object v3, v2, Lorg/wysaid/common/SharedShader;->vsh:Lorg/wysaid/common/ShaderObject;

    iget-object v2, v2, Lorg/wysaid/common/SharedShader;->fsh:Lorg/wysaid/common/ShaderObject;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeExt;

    move-result-object v0

    iget v1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapColumn:I

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mMapLine:I

    iget-object v3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharMap:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->setViewArea(III)V

    invoke-virtual {v0, v4}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setUpdate(Z)V

    new-instance v1, Lorg/wysaid/game/node/SpriteNode;

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    iget v3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharHeight:F

    invoke-direct {v1, v0, v2, v3}, Lorg/wysaid/game/node/SpriteNode;-><init>(Lorg/wysaid/sprite/CGESpriteCommon2d;FF)V

    iget v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharWidth:F

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTextureCharHeight:F

    invoke-virtual {v1, v0, v2}, Lorg/wysaid/game/node/SpriteNode;->fillSpriteToNode(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v0}, Lorg/wysaid/game/node/SpriteNode;->setHotspot(FF)V

    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public release()V
    .locals 2

    invoke-super {p0}, Lorg/wysaid/game/node/SpriteNode;->release()V

    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteNode;

    invoke-virtual {v1}, Lorg/wysaid/game/node/SpriteNode;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public replaceFontTexture(I)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mTexture:Lorg/wysaid/texUtils/SharedTexture;

    if-eqz v0, :cond_0

    iput p1, v0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    :cond_0
    return-void
.end method

.method public final reuseAllNode()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCachedNode:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCharSize(FF)V
    .locals 0

    iput p1, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    iput p2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharHeight:F

    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lorg/wysaid/game/node/CharMapSpriteNode;->reuseAllNode()V

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteNode;->removeAllChildren()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v1, v0

    iget v2, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Lorg/wysaid/game/node/SpriteNode;->setWidth(F)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharMap:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/game/node/CharMapSpriteNode;->obtainNode()Lorg/wysaid/game/node/SpriteNode;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wysaid/game/node/SpriteNode;->getSprite()Lorg/wysaid/sprite/CGESpriteCommon2d;

    move-result-object v5

    check-cast v5, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;

    invoke-virtual {v5, v4}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->jumpToFrame(I)V

    iget v4, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharWidth:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/wysaid/game/node/SpriteNode;->moveTo(FF)V

    invoke-virtual {p0, v3, v1}, Lorg/wysaid/game/node/SpriteNode;->addChild(Lorg/wysaid/game/node/SpriteNode;Z)V

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CharMapSpriteNode invalid char: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " ,charMap = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/wysaid/game/node/CharMapSpriteNode;->mCharMap:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "libCGE_java"

    invoke-static {v4, v3}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
