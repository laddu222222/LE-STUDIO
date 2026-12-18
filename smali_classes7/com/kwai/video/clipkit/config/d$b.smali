.class public Lcom/kwai/video/clipkit/config/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public alignmentFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alignmentFlag"
    .end annotation
.end field

.field public audioBitrate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioBitrate"
    .end annotation
.end field

.field public audioCutOff:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioCutOff"
    .end annotation
.end field

.field public audioProfile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioProfile"
    .end annotation
.end field

.field public disableSkipDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableSkipDialog"
    .end annotation
.end field

.field public forceMediaCodecBaseline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forceMediaCodecBaseline"
    .end annotation
.end field

.field public fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public importTranscodeConditions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "importTranscodeConditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public maxImportHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxImportHeight"
    .end annotation
.end field

.field public maxImportWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxImportWidth"
    .end annotation
.end field

.field public minEncodeSpeed:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minEncodeSpeed"
    .end annotation
.end field

.field public minProfile:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minProfile"
    .end annotation
.end field

.field public supportHwEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportHwEncode"
    .end annotation
.end field

.field public supportImportSwDecode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportImportSwDecode"
    .end annotation
.end field

.field public supportPipleline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportPipleline"
    .end annotation
.end field

.field public targetBitrate:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetBitrate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field public videoBitrate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoBitRate"
    .end annotation
.end field

.field public videoGopSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoGopSize"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field public x264Params:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x264Params"
    .end annotation
.end field

.field public x264Preset:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x264Preset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfa

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$b;->videoGopSize:I

    const-wide/32 v0, 0xa7d8c0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/d$b;->videoBitrate:J

    const-string v0, "aac_he"

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/d$b;->audioProfile:Ljava/lang/String;

    const-wide/32 v0, 0x17700

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/d$b;->audioBitrate:J

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$b;->audioCutOff:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/d$b;->supportHwEncode:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/d$b;->supportPipleline:Z

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$b;->minEncodeSpeed:F

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/d$b;->forceMediaCodecBaseline:Z

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$b;->minProfile:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$b;->alignmentFlag:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$b;->maxImportWidth:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$b;->maxImportHeight:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$b;->supportImportSwDecode:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$b;->version:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/d$b;->disableSkipDialog:Z

    return-void
.end method
