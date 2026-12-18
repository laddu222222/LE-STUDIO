.class public Lorg/wysaid/sprite/CGESpriteCommon2d;
.super Lorg/wysaid/sprite/CGESpriteCommon;


# static fields
.field public static final DRAW_FUNCTION:I = 0x6

.field public static final REQUIRE_STRING_EXTERNAL_OES:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\n"

.field public static final paramAlphaName:Ljava/lang/String; = "alpha"

.field public static final paramAttribPositionName:Ljava/lang/String; = "aPosition"

.field public static final paramBlendColorName:Ljava/lang/String; = "blendColor"

.field public static final paramFilpCanvasName:Ljava/lang/String; = "canvasFlip"

.field public static final paramFlipSpriteName:Ljava/lang/String; = "spriteFlip"

.field public static final paramHalfTexSizeName:Ljava/lang/String; = "spriteHalfTexSize"

.field public static final paramHotspotName:Ljava/lang/String; = "spriteHotspot"

.field public static final paramProjectionMatrixName:Ljava/lang/String; = "spriteModelViewProjection"

.field public static final paramRotationName:Ljava/lang/String; = "rotation"

.field public static final paramScalingName:Ljava/lang/String; = "spriteScaling"

.field public static final paramTextureName:Ljava/lang/String; = "sTexture"

.field public static final paramTranslationName:Ljava/lang/String; = "spriteTranslation"

.field public static final paramZIndexName:Ljava/lang/String; = "zIndex"


# instance fields
.field public TEXTURE_2D_BINDABLE:I

.field public mAlpha:F

.field public mFilp:Lorg/wysaid/algorithm/Vector2;

.field public mHotspot:Lorg/wysaid/algorithm/Vector2;

.field public mPosition:Lorg/wysaid/algorithm/Vector2;

.field public mRotation:F

.field public mScaling:Lorg/wysaid/algorithm/Vector2;

.field public mZIndex:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/wysaid/sprite/CGESpriteCommon;-><init>()V

    new-instance v0, Lorg/wysaid/algorithm/Vector2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    iput-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    new-instance v0, Lorg/wysaid/algorithm/Vector2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    iput-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    new-instance v0, Lorg/wysaid/algorithm/Vector2;

    invoke-direct {v0, v2, v2}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    iput-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mFilp:Lorg/wysaid/algorithm/Vector2;

    new-instance v0, Lorg/wysaid/algorithm/Vector2;

    invoke-direct {v0, v1, v1}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    iput-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mHotspot:Lorg/wysaid/algorithm/Vector2;

    iput v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    iput v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    iput v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mZIndex:F

    const/16 v0, 0xde1

    iput v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    return-void
.end method


# virtual methods
.method public flip(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mFilp:Lorg/wysaid/algorithm/Vector2;

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    add-float/2addr v1, p1

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iget p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    add-float/2addr p1, p2

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public flipTo(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mFilp:Lorg/wysaid/algorithm/Vector2;

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iput p2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    return v0
.end method

.method public getFSH(Z)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getHotspot()Lorg/wysaid/algorithm/Vector2;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mHotspot:Lorg/wysaid/algorithm/Vector2;

    return-object v0
.end method

.method public getPosition()Lorg/wysaid/algorithm/Vector2;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    return-object v0
.end method

.method public getRotation()F
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    return v0
.end method

.method public getScaling()Lorg/wysaid/algorithm/Vector2;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    return-object v0
.end method

.method public getVSH()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getZ()F
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mZIndex:F

    return v0
.end method

.method public move(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    add-float/2addr v1, p1

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iget p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    add-float/2addr p1, p2

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public moveTo(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iput p2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public render()V
    .locals 0

    return-void
.end method

.method public rotate(F)V
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    add-float/2addr v0, p1

    iput v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    return-void
.end method

.method public rotateTo(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    return-void
.end method

.method public scale(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    iget v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    mul-float/2addr v1, p1

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iget p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    mul-float/2addr p1, p2

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public scaleTo(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iput p2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mHotspot:Lorg/wysaid/algorithm/Vector2;

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iput p2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public setHotspot2Center()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mHotspot:Lorg/wysaid/algorithm/Vector2;

    const/4 v1, 0x0

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    return-void
.end method

.method public setTransform([F)V
    .locals 0

    return-void
.end method

.method public setZ(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mZIndex:F

    return-void
.end method
