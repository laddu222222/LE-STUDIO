.class public Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGETextEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EffectConfig"
.end annotation


# instance fields
.field public assetsDir:Ljava/lang/String;

.field public effectType:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public effectTypeOrdinal:I

.field public height:I

.field public indexFile:Ljava/lang/String;

.field public needPrelude:Z

.field public preludeAssetCount:I

.field public preludeAssetDir:Ljava/lang/String;

.field public preludeAssetPrefix:Ljava/lang/String;

.field public preludeEndTime:F

.field public preludeStartTime:F

.field public textLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wysaid/nativePort/CGETextEffect$TextLine;",
            ">;"
        }
    .end annotation
.end field

.field public totalTime:F

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->assetsDir:Ljava/lang/String;

    iput-object v0, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->indexFile:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->needPrelude:Z

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->preludeAssetCount:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->preludeStartTime:F

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->preludeEndTime:F

    return-void
.end method

.method public static synthetic access$002(Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;I)I
    .locals 0

    iput p1, p0, Lorg/wysaid/nativePort/CGETextEffect$EffectConfig;->effectTypeOrdinal:I

    return p1
.end method
