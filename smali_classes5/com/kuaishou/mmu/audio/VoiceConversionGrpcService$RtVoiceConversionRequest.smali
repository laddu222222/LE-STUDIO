.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtVoiceConversionRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;,
        Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$ExtentInfoDefaultEntryHolder;,
        Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

.field public static final EXTENT_INFO_FIELD_NUMBER:I = 0x14

.field public static final INPUT_CHANNEL_FIELD_NUMBER:I = 0x8

.field public static final INPUT_FORMAT_FIELD_NUMBER:I = 0x7

.field public static final INPUT_SAMPLE_RATE_FIELD_NUMBER:I = 0x9

.field public static final OUTPUT_AUDIO_OBJECT_TYPE_FIELD_NUMBER:I = 0xa

.field public static final OUTPUT_BIT_RATE_FIELD_NUMBER:I = 0x12

.field public static final OUTPUT_BIT_RATE_MODE_FIELD_NUMBER:I = 0xd

.field public static final OUTPUT_CHANNEL_FIELD_NUMBER:I = 0xc

.field public static final OUTPUT_FORMAT_FIELD_NUMBER:I = 0xb

.field public static final OUTPUT_PACKET_DUR_FIELD_NUMBER:I = 0x13

.field public static final OUTPUT_PITCH_FIELD_NUMBER:I = 0x11

.field public static final OUTPUT_SAMPLE_RATE_FIELD_NUMBER:I = 0xe

.field public static final OUTPUT_SPEED_FIELD_NUMBER:I = 0x10

.field public static final OUTPUT_VOLUME_FIELD_NUMBER:I = 0xf

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQID_FIELD_NUMBER:I = 0x1

.field public static final SERIAL_NO_FIELD_NUMBER:I = 0x3

.field public static final SPEAKER_ID_FIELD_NUMBER:I = 0x6

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final USERID_FIELD_NUMBER:I = 0x5


# instance fields
.field public audio_:Lcom/google/protobuf/ByteString;

.field public extentInfo_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation
.end field

.field public inputChannel_:I

.field public inputFormat_:Ljava/lang/String;

.field public inputSampleRate_:I

.field public outputAudioObjectType_:I

.field public outputBitRateMode_:I

.field public outputBitRate_:I

.field public outputChannel_:I

.field public outputFormat_:I

.field public outputPacketDur_:I

.field public outputPitch_:I

.field public outputSampleRate_:I

.field public outputSpeed_:I

.field public outputVolume_:I

.field public reqid_:Ljava/lang/String;

.field public serialNo_:J

.field public speakerId_:I

.field public type_:I

.field public userid_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-direct {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    const-class v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->extentInfo_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->reqid_:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->audio_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->userid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputFormat_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setReqid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearAudio()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setUserid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearUserid()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setUseridBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setSpeakerId(I)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearSpeakerId()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setInputFormat(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearInputFormat()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setInputFormatBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setInputChannel(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearReqid()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearInputChannel()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setInputSampleRate(I)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearInputSampleRate()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputAudioObjectType(I)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputAudioObjectType()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputFormat(I)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputFormat()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputChannel(I)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputChannel()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputBitRateMode(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setReqidBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputBitRateMode()V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputSampleRate(I)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputSampleRate()V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputVolume(I)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputVolume()V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputSpeed(I)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputSpeed()V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputPitch(I)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputPitch()V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputBitRate(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputBitRate()V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setOutputPacketDur(I)V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearOutputPacketDur()V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getMutableExtentInfoMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearType()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setSerialNo(J)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->clearSerialNo()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->setAudio(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAudio()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->audio_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearInputChannel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputChannel_:I

    return-void
.end method

.method public final clearInputFormat()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getInputFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputFormat_:Ljava/lang/String;

    return-void
.end method

.method public final clearInputSampleRate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputSampleRate_:I

    return-void
.end method

.method public final clearOutputAudioObjectType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputAudioObjectType_:I

    return-void
.end method

.method public final clearOutputBitRate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputBitRate_:I

    return-void
.end method

.method public final clearOutputBitRateMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputBitRateMode_:I

    return-void
.end method

.method public final clearOutputChannel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputChannel_:I

    return-void
.end method

.method public final clearOutputFormat()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputFormat_:I

    return-void
.end method

.method public final clearOutputPacketDur()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputPacketDur_:I

    return-void
.end method

.method public final clearOutputPitch()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputPitch_:I

    return-void
.end method

.method public final clearOutputSampleRate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputSampleRate_:I

    return-void
.end method

.method public final clearOutputSpeed()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputSpeed_:I

    return-void
.end method

.method public final clearOutputVolume()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputVolume_:I

    return-void
.end method

.method public final clearReqid()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getReqid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->reqid_:Ljava/lang/String;

    return-void
.end method

.method public final clearSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->serialNo_:J

    return-void
.end method

.method public final clearSpeakerId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->speakerId_:I

    return-void
.end method

.method public final clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->type_:I

    return-void
.end method

.method public final clearUserid()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getUserid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->userid_:Ljava/lang/String;

    return-void
.end method

.method public containsExtentInfo(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->internalGetExtentInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->PARSER:Lcom/google/protobuf/Parser;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    return-object p1

    :pswitch_4
    const/16 p1, 0x15

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "reqid_"

    aput-object v0, p1, p3

    const-string p3, "type_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "serialNo_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "audio_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "userid_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "speakerId_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "inputFormat_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "inputChannel_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "inputSampleRate_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "outputAudioObjectType_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "outputFormat_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "outputChannel_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "outputBitRateMode_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "outputSampleRate_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "outputVolume_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "outputSpeed_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "outputPitch_"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "outputBitRate_"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "outputPacketDur_"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "extentInfo_"

    aput-object p3, p1, p2

    const/16 p2, 0x14

    sget-object p3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$ExtentInfoDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0014\u0000\u0000\u0001\u0014\u0014\u0001\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0002\u0004\n\u0005\u0208\u0006\u0004\u0007\u0208\u0008\u0004\t\u0004\n\u0004\u000b\u0004\u000c\u0004\r\u0004\u000e\u0004\u000f\u0004\u0010\u0004\u0011\u0004\u0012\u0004\u0013\u0004\u00142"

    sget-object p3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Builder;-><init>(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;

    invoke-direct {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAudio()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->audio_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getExtentInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->getExtentInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtentInfoCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->internalGetExtentInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getExtentInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->internalGetExtentInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtentInfoOrDefault(Ljava/lang/String;Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->internalGetExtentInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    :cond_0
    return-object p2
.end method

.method public getExtentInfoOrThrow(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->internalGetExtentInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getInputChannel()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputChannel_:I

    return v0
.end method

.method public getInputFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputFormat_:Ljava/lang/String;

    return-object v0
.end method

.method public getInputFormatBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputFormat_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getInputSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputSampleRate_:I

    return v0
.end method

.method public final getMutableExtentInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->internalGetMutableExtentInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public getOutputAudioObjectType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputAudioObjectType_:I

    return v0
.end method

.method public getOutputBitRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputBitRate_:I

    return v0
.end method

.method public getOutputBitRateMode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputBitRateMode_:I

    return v0
.end method

.method public getOutputChannel()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputChannel_:I

    return v0
.end method

.method public getOutputFormat()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputFormat_:I

    return v0
.end method

.method public getOutputPacketDur()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputPacketDur_:I

    return v0
.end method

.method public getOutputPitch()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputPitch_:I

    return v0
.end method

.method public getOutputSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputSampleRate_:I

    return v0
.end method

.method public getOutputSpeed()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputSpeed_:I

    return v0
.end method

.method public getOutputVolume()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputVolume_:I

    return v0
.end method

.method public getReqid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->reqid_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->reqid_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->serialNo_:J

    return-wide v0
.end method

.method public getSpeakerId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->speakerId_:I

    return v0
.end method

.method public getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->type_:I

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->forNumber(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->type_:I

    return v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->userid_:Ljava/lang/String;

    return-object v0
.end method

.method public getUseridBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->userid_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetExtentInfo()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->extentInfo_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableExtentInfo()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->extentInfo_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->extentInfo_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->extentInfo_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->extentInfo_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final setAudio(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->audio_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setInputChannel(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputChannel_:I

    return-void
.end method

.method public final setInputFormat(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputFormat_:Ljava/lang/String;

    return-void
.end method

.method public final setInputFormatBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputFormat_:Ljava/lang/String;

    return-void
.end method

.method public final setInputSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->inputSampleRate_:I

    return-void
.end method

.method public final setOutputAudioObjectType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputAudioObjectType_:I

    return-void
.end method

.method public final setOutputBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputBitRate_:I

    return-void
.end method

.method public final setOutputBitRateMode(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputBitRateMode_:I

    return-void
.end method

.method public final setOutputChannel(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputChannel_:I

    return-void
.end method

.method public final setOutputFormat(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputFormat_:I

    return-void
.end method

.method public final setOutputPacketDur(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputPacketDur_:I

    return-void
.end method

.method public final setOutputPitch(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputPitch_:I

    return-void
.end method

.method public final setOutputSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputSampleRate_:I

    return-void
.end method

.method public final setOutputSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputSpeed_:I

    return-void
.end method

.method public final setOutputVolume(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->outputVolume_:I

    return-void
.end method

.method public final setReqid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->reqid_:Ljava/lang/String;

    return-void
.end method

.method public final setReqidBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->reqid_:Ljava/lang/String;

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->serialNo_:J

    return-void
.end method

.method public final setSpeakerId(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->speakerId_:I

    return-void
.end method

.method public final setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->type_:I

    return-void
.end method

.method public final setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->type_:I

    return-void
.end method

.method public final setUserid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->userid_:Ljava/lang/String;

    return-void
.end method

.method public final setUseridBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;->userid_:Ljava/lang/String;

    return-void
.end method
