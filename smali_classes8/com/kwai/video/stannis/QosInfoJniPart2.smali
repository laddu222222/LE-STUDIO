.class public Lcom/kwai/video/stannis/QosInfoJniPart2;
.super Ljava/lang/Object;


# instance fields
.field public audioCommonNS:J

.field public audioErrCode:Ljava/lang/String;

.field public audioNoiseSnrState:Ljava/lang/String;

.field public audioQuality:J

.field public speakerInputBytes:J

.field public speakerInputChannel:J

.field public speakerInputGain:J

.field public speakerInputGainMax:J

.field public speakerInputLiveChatAecState:Ljava/lang/String;

.field public speakerInputLiveChatBytes:J

.field public speakerInputLiveStreamAecState:Ljava/lang/String;

.field public speakerInputLiveStreamBytes:J

.field public speakerInputSampleRate:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioErrCode:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioQuality:J

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioNoiseSnrState:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGain:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGainMax:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputSampleRate:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputChannel:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputBytes:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatBytes:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamBytes:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatAecState:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamAecState:Ljava/lang/String;

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioCommonNS:J

    return-void
.end method
