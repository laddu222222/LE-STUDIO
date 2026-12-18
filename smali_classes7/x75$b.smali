.class public Lx75$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx75;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public decoderConfigSizeList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoderConfigSizeList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public encoderCheckType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encoderCheckType"
    .end annotation
.end field

.field public ensureYuvCheck:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ensureYuvCheck"
    .end annotation
.end field

.field public marginMaxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "marginMaxLongEdge"
    .end annotation
.end field

.field public marginMinSupportLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "marginMinSupportLongEdge"
    .end annotation
.end field

.field public marginNotSupportErrorCodes:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "marginNotSupportErrorCodes"
    .end annotation
.end field

.field public marginNotSupportErrorRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "marginNotSupportErrorRate"
    .end annotation
.end field

.field public maxEncode1080PLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxEncode1080PLongEdge"
    .end annotation
.end field

.field public maxHWFirstFrameCost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxHWFirstFrameCost"
    .end annotation
.end field

.field public mcsSpeedWeight:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcsSpeedWeight"
    .end annotation
.end field

.field public minHWDecodeShortEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHWDecodeShortEdge"
    .end annotation
.end field

.field public minHWDecodeSpeed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHWDecodeSpeed"
    .end annotation
.end field

.field public minHWSupportRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHWSupportRate"
    .end annotation
.end field

.field public minHWSystemSupport:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHWSystemSupport"
    .end annotation
.end field

.field public operatingRateEncodeSpeedRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operatingRateEncodeSpeedRatio"
    .end annotation
.end field

.field public preferHWDecodeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferHWDecodeType"
    .end annotation
.end field

.field public reComputeMaxLongEdge:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reComputeMaxLongEdge"
    .end annotation
.end field

.field public tryHWLongEdgeMargin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tryHWLongEdgeMargin"
    .end annotation
.end field

.field public useCodecConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useCodecConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx75$b;->minHWDecodeShortEdge:I

    const/16 v1, 0x780

    iput v1, p0, Lx75$b;->maxEncode1080PLongEdge:I

    iput-boolean v0, p0, Lx75$b;->reComputeMaxLongEdge:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx75$b;->minHWDecodeSpeed:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    iput-wide v4, p0, Lx75$b;->maxHWFirstFrameCost:D

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    iput-wide v4, p0, Lx75$b;->minHWSupportRate:D

    iput-wide v2, p0, Lx75$b;->minHWSystemSupport:D

    iput v0, p0, Lx75$b;->ensureYuvCheck:I

    iput v0, p0, Lx75$b;->tryHWLongEdgeMargin:I

    iput v1, p0, Lx75$b;->marginMinSupportLongEdge:I

    const/16 v1, 0xf00

    iput v1, p0, Lx75$b;->marginMaxLongEdge:I

    new-array v1, v0, [I

    iput-object v1, p0, Lx75$b;->marginNotSupportErrorCodes:[I

    const-wide v1, 0x3fb999999999999aL    # 0.1

    iput-wide v1, p0, Lx75$b;->marginNotSupportErrorRate:D

    const-string v1, "mcbb"

    iput-object v1, p0, Lx75$b;->preferHWDecodeType:Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lx75$b;->mcsSpeedWeight:D

    const/4 v1, -0x1

    iput v1, p0, Lx75$b;->useCodecConfig:I

    iput v0, p0, Lx75$b;->encoderCheckType:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lx75$b;->operatingRateEncodeSpeedRatio:D

    return-void
.end method
