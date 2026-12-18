.class public Lorg/wysaid/sprite/CGESpriteCommon;
.super Ljava/lang/Object;


# static fields
.field public static sCanvasFlipScaleX:F = 1.0f

.field public static sCanvasFlipScaleY:F = 1.0f

.field public static sGlobalCanvasHeight:F = 0.0f

.field public static sGlobalCanvasWidth:F = 0.0f

.field public static sOrthoProjectionMatrix:Lorg/wysaid/algorithm/Matrix4x4; = null

.field public static sSpriteFlipScaleX:F = 1.0f

.field public static sSpriteFlipScaleY:F = 1.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sSetCanvasFlipScale(FF)V
    .locals 0

    sput p0, Lorg/wysaid/sprite/CGESpriteCommon;->sCanvasFlipScaleX:F

    sput p1, Lorg/wysaid/sprite/CGESpriteCommon;->sCanvasFlipScaleY:F

    return-void
.end method

.method public static sSetSpriteFlipScale(FF)V
    .locals 0

    sput p0, Lorg/wysaid/sprite/CGESpriteCommon;->sSpriteFlipScaleX:F

    sput p1, Lorg/wysaid/sprite/CGESpriteCommon;->sSpriteFlipScaleY:F

    return-void
.end method

.method public static sSpriteGlobalInit(FF)V
    .locals 6

    sput p0, Lorg/wysaid/sprite/CGESpriteCommon;->sGlobalCanvasWidth:F

    sput p1, Lorg/wysaid/sprite/CGESpriteCommon;->sGlobalCanvasHeight:F

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/high16 v4, -0x3b860000    # -1000.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    move v1, p0

    move v3, p1

    invoke-static/range {v0 .. v5}, Lorg/wysaid/algorithm/Matrix4x4;->makeOrtho(FFFFFF)Lorg/wysaid/algorithm/Matrix4x4;

    move-result-object p0

    sput-object p0, Lorg/wysaid/sprite/CGESpriteCommon;->sOrthoProjectionMatrix:Lorg/wysaid/algorithm/Matrix4x4;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    const-string v0, "libCGE_java"

    const-string v1, "Sprite release...."

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
