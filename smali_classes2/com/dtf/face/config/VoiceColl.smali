.class public Lcom/dtf/face/config/VoiceColl;
.super Ljava/lang/Object;


# instance fields
.field public channelNum:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "channelNum"
    .end annotation
.end field

.field public compression:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "compression"
    .end annotation
.end field

.field public format:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "format"
    .end annotation
.end field

.field public maxKB:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "maxKb"
    .end annotation
.end field

.field public maxTime:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "maxTime"
    .end annotation
.end field

.field public minDb:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "minDb"
    .end annotation
.end field

.field public minTime:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "minTime"
    .end annotation
.end field

.field public sampleBit:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sampleBit"
    .end annotation
.end field

.field public sampleFreq:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sampleFreq"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/dtf/face/config/VoiceColl;->sampleFreq:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/dtf/face/config/VoiceColl;->sampleBit:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/dtf/face/config/VoiceColl;->channelNum:I

    const-string v0, "wav"

    iput-object v0, p0, Lcom/dtf/face/config/VoiceColl;->format:Ljava/lang/String;

    return-void
.end method
