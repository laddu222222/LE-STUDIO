.class public Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGESubTitleEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EffectConfig"
.end annotation


# instance fields
.field public assetDir:Ljava/lang/String;

.field public backgroundColor:Ljava/lang/String;

.field public backgroundCornerRadius:F

.field public backgroundScaleX:F

.field public backgroundScaleY:F

.field public canvasHeight:I

.field public canvasWidth:I

.field public duration:D

.field public fadeInDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

.field public fadeInDirectionOrdinal:I

.field public fadeInTime:F

.field public fadeOutTime:F

.field public fakeBoldText:Z

.field public kerning:F

.field public lineSpacing:F

.field public shadowColor:Ljava/lang/String;

.field public shadowDx:F

.field public shadowDy:F

.field public shadowRadius:F

.field public startTime:D

.field public strokeColor:Ljava/lang/String;

.field public strokeWidth:F

.field public text:Ljava/lang/String;

.field public textAlignment:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;

.field public textAlignmentOrdinal:I

.field public textBackgroundColor:Ljava/lang/String;

.field public textColor:Ljava/lang/String;

.field public textDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;

.field public textDirectionOrdinal:I

.field public textFont:Ljava/lang/String;

.field public textSize:F

.field public type:Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;

.field public typeOrdinal:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;->Center:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textAlignment:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextAlignment;

    sget-object v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;->Vertical:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextDirection;

    sget-object v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->Right:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->fadeInDirection:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    sget-object v0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;->NONE:Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->type:Lorg/wysaid/nativePort/CGESubTitleEffect$EffectType;

    const-string v0, ""

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->text:Ljava/lang/String;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->assetDir:Ljava/lang/String;

    const-string v1, "#ffffff"

    iput-object v1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textColor:Ljava/lang/String;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->shadowColor:Ljava/lang/String;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textFont:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$002(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->typeOrdinal:I

    return p1
.end method

.method public static synthetic access$102(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textAlignmentOrdinal:I

    return p1
.end method

.method public static synthetic access$202(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->textDirectionOrdinal:I

    return p1
.end method

.method public static synthetic access$302(Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGESubTitleEffect$EffectConfig;->fadeInDirectionOrdinal:I

    return p1
.end method
