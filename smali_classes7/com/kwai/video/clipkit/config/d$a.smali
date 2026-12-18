.class public Lcom/kwai/video/clipkit/config/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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

.field public capeMinHwBitrate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capeMinHwBitrate"
    .end annotation
.end field

.field public capeMinSwBitrate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capeMinSwBitrate"
    .end annotation
.end field

.field public capeModelIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capeModelIndex"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public isSupportPipleline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSupportPipleline"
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

.field public singleImageQuality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singleImageQuality"
    .end annotation
.end field

.field public supportHwEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportHwEncode"
    .end annotation
.end field

.field public useUploadDecision:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useUploadDecision"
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

.field public x264ParamsPipeline:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x264ParamsPipeline"
    .end annotation
.end field

.field public x264ParamsReuse2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x264ParamsReuse2"
    .end annotation
.end field

.field public x264Preset:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x264Preset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ultrafast"

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/d$a;->isSupportPipleline:Z

    const/16 v1, 0xfa

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$a;->videoGopSize:I

    const-wide/32 v1, 0x7a1200

    iput-wide v1, p0, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    const-string v1, "aac_he"

    iput-object v1, p0, Lcom/kwai/video/clipkit/config/d$a;->audioProfile:Ljava/lang/String;

    const-wide/32 v1, 0x17700

    iput-wide v1, p0, Lcom/kwai/video/clipkit/config/d$a;->audioBitrate:J

    const/16 v1, 0x4e20

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$a;->audioCutOff:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/d$a;->supportHwEncode:Z

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$a;->minEncodeSpeed:F

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$a;->minProfile:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$a;->alignmentFlag:I

    const/16 v1, 0x5a

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$a;->singleImageQuality:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/clipkit/config/d$a;->capeModelIndex:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/clipkit/config/d$a;->capeMinSwBitrate:J

    iput-wide v1, p0, Lcom/kwai/video/clipkit/config/d$a;->capeMinHwBitrate:J

    iput v0, p0, Lcom/kwai/video/clipkit/config/d$a;->useUploadDecision:I

    return-void
.end method


# virtual methods
.method public a()Ldx2;
    .locals 1

    new-instance v0, Ldx2;

    invoke-direct {v0}, Ldx2;-><init>()V

    return-object v0
.end method
