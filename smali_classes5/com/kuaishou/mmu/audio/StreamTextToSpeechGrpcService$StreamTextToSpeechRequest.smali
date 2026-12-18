.class public final Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamTextToSpeechRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;,
        Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$ExtraInfoDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final AOT_FIELD_NUMBER:I = 0x12

.field public static final AUDIO_BIT_RATE_FIELD_NUMBER:I = 0xf

.field public static final AUDIO_FORMAT_FIELD_NUMBER:I = 0xe

.field public static final BIT_RATE_MODE_FIELD_NUMBER:I = 0x14

.field public static final CONTENT_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

.field public static final EXTRA_INFO_FIELD_NUMBER:I = 0x18

.field public static final ICHS_FIELD_NUMBER:I = 0x13

.field public static final INPUT_TYPE_FIELD_NUMBER:I = 0x11

.field public static final LANG_TYPE_FIELD_NUMBER:I = 0xb

.field public static final MODEL_VERSION_FIELD_NUMBER:I = 0x16

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PITCH_FIELD_NUMBER:I = 0x5

.field public static final REQ_ID_FIELD_NUMBER:I = 0x9

.field public static final SAMPLE_RATE_FIELD_NUMBER:I = 0x2

.field public static final SEMITONE_FIELD_NUMBER:I = 0x7

.field public static final SERIAL_NO_FIELD_NUMBER:I = 0xa

.field public static final SPEAKER_ID_FIELD_NUMBER:I = 0xc

.field public static final SPEAKING_STYLE_FIELD_NUMBER:I = 0x15

.field public static final SPEAK_TYPE_FIELD_NUMBER:I = 0x17

.field public static final SPEED_FIELD_NUMBER:I = 0x3

.field public static final STREAM_PACKET_DUR_FIELD_NUMBER:I = 0xd

.field public static final TIMBRE_FIELD_NUMBER:I = 0x8

.field public static final USERID_FIELD_NUMBER:I = 0x10

.field public static final VOICE_NAME_FIELD_NUMBER:I = 0x1

.field public static final VOLUME_FIELD_NUMBER:I = 0x4


# instance fields
.field public aot_:I

.field public audioBitRate_:I

.field public audioFormat_:I

.field public bitRateMode_:I

.field public content_:Ljava/lang/String;

.field public extraInfo_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ichs_:I

.field public inputType_:I

.field public langType_:I

.field public modelVersion_:Ljava/lang/String;

.field public pitch_:I

.field public reqId_:Ljava/lang/String;

.field public sampleRate_:I

.field public semitone_:F

.field public serialNo_:J

.field public speakType_:I

.field public speakerId_:I

.field public speakingStyle_:Ljava/lang/String;

.field public speed_:I

.field public streamPacketDur_:I

.field public timbre_:F

.field public userid_:Ljava/lang/String;

.field public voiceName_:Ljava/lang/String;

.field public volume_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-direct {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    const-class v1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->extraInfo_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->voiceName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->content_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->reqId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->userid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakingStyle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->modelVersion_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setVoiceName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setPitch(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearPitch()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearContent()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setContentBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSemitone(F)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSemitone()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setTimbre(F)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearTimbre()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setReqId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearVoiceName()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearReqId()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setReqIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSerialNo(J)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSerialNo()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setLangType(I)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearLangType()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeakerId(I)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSpeakerId()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setStreamPacketDur(I)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearStreamPacketDur()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setVoiceNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setAudioFormat(I)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearAudioFormat()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setAudioBitRate(I)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearAudioBitRate()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setUserid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearUserid()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setUseridBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setInputType(I)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearInputType()V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setAot(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSampleRate(I)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearAot()V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setIchs(I)V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearIchs()V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setBitRateMode(I)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearBitRateMode()V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeakingStyle(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSpeakingStyle()V

    return-void
.end method

.method public static synthetic access$4700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeakingStyleBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setModelVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearModelVersion()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSampleRate()V

    return-void
.end method

.method public static synthetic access$5000(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setModelVersionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$5100(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeakType(I)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSpeakType()V

    return-void
.end method

.method public static synthetic access$5300(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getMutableExtraInfoMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setSpeed(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearSpeed()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->setVolume(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->clearVolume()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAot()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->aot_:I

    return-void
.end method

.method public final clearAudioBitRate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->audioBitRate_:I

    return-void
.end method

.method public final clearAudioFormat()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->audioFormat_:I

    return-void
.end method

.method public final clearBitRateMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->bitRateMode_:I

    return-void
.end method

.method public final clearContent()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->content_:Ljava/lang/String;

    return-void
.end method

.method public final clearIchs()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->ichs_:I

    return-void
.end method

.method public final clearInputType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->inputType_:I

    return-void
.end method

.method public final clearLangType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->langType_:I

    return-void
.end method

.method public final clearModelVersion()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getModelVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->modelVersion_:Ljava/lang/String;

    return-void
.end method

.method public final clearPitch()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->pitch_:I

    return-void
.end method

.method public final clearReqId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final clearSampleRate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->sampleRate_:I

    return-void
.end method

.method public final clearSemitone()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->semitone_:F

    return-void
.end method

.method public final clearSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->serialNo_:J

    return-void
.end method

.method public final clearSpeakType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakType_:I

    return-void
.end method

.method public final clearSpeakerId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakerId_:I

    return-void
.end method

.method public final clearSpeakingStyle()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakingStyle_:Ljava/lang/String;

    return-void
.end method

.method public final clearSpeed()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speed_:I

    return-void
.end method

.method public final clearStreamPacketDur()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->streamPacketDur_:I

    return-void
.end method

.method public final clearTimbre()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->timbre_:F

    return-void
.end method

.method public final clearUserid()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getUserid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->userid_:Ljava/lang/String;

    return-void
.end method

.method public final clearVoiceName()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getVoiceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->voiceName_:Ljava/lang/String;

    return-void
.end method

.method public final clearVolume()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->volume_:I

    return-void
.end method

.method public containsExtraInfo(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->internalGetExtraInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    return-object p1

    :pswitch_4
    const/16 p1, 0x19

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "voiceName_"

    aput-object v0, p1, p3

    const-string p3, "sampleRate_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "speed_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "volume_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "pitch_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "content_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "semitone_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "timbre_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "reqId_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "serialNo_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "langType_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "speakerId_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "streamPacketDur_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "audioFormat_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "audioBitRate_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "userid_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "inputType_"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "aot_"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "ichs_"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "bitRateMode_"

    aput-object p3, p1, p2

    const/16 p2, 0x14

    const-string p3, "speakingStyle_"

    aput-object p3, p1, p2

    const/16 p2, 0x15

    const-string p3, "modelVersion_"

    aput-object p3, p1, p2

    const/16 p2, 0x16

    const-string p3, "speakType_"

    aput-object p3, p1, p2

    const/16 p2, 0x17

    const-string p3, "extraInfo_"

    aput-object p3, p1, p2

    const/16 p2, 0x18

    sget-object p3, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$ExtraInfoDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0018\u0000\u0000\u0001\u0018\u0018\u0001\u0000\u0000\u0001\u0208\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u000b\u0006\u0208\u0007\u0001\u0008\u0001\t\u0208\n\u0002\u000b\u0004\u000c\u0004\r\u0004\u000e\u0004\u000f\u0004\u0010\u0208\u0011\u0004\u0012\u0004\u0013\u0004\u0014\u0004\u0015\u0208\u0016\u0208\u0017\u0004\u00182"

    sget-object p3, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest$Builder;-><init>(Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;

    invoke-direct {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;-><init>()V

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

.method public getAot()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->aot_:I

    return v0
.end method

.method public getAudioBitRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->audioBitRate_:I

    return v0
.end method

.method public getAudioFormat()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->audioFormat_:I

    return v0
.end method

.method public getBitRateMode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->bitRateMode_:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->content_:Ljava/lang/String;

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->content_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->getExtraInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfoCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->internalGetExtraInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getExtraInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->internalGetExtraInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfoOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->internalGetExtraInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getExtraInfoOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->internalGetExtraInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getIchs()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->ichs_:I

    return v0
.end method

.method public getInputType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->inputType_:I

    return v0
.end method

.method public getLangType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->langType_:I

    return v0
.end method

.method public getModelVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->modelVersion_:Ljava/lang/String;

    return-object v0
.end method

.method public getModelVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->modelVersion_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableExtraInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->internalGetMutableExtraInfo()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public getPitch()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->pitch_:I

    return v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->reqId_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->reqId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->sampleRate_:I

    return v0
.end method

.method public getSemitone()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->semitone_:F

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->serialNo_:J

    return-wide v0
.end method

.method public getSpeakType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakType_:I

    return v0
.end method

.method public getSpeakerId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakerId_:I

    return v0
.end method

.method public getSpeakingStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakingStyle_:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeakingStyleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakingStyle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSpeed()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speed_:I

    return v0
.end method

.method public getStreamPacketDur()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->streamPacketDur_:I

    return v0
.end method

.method public getTimbre()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->timbre_:F

    return v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->userid_:Ljava/lang/String;

    return-object v0
.end method

.method public getUseridBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->userid_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getVoiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->voiceName_:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->voiceName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getVolume()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->volume_:I

    return v0
.end method

.method public final internalGetExtraInfo()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->extraInfo_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableExtraInfo()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->extraInfo_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->extraInfo_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->extraInfo_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->extraInfo_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final setAot(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->aot_:I

    return-void
.end method

.method public final setAudioBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->audioBitRate_:I

    return-void
.end method

.method public final setAudioFormat(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->audioFormat_:I

    return-void
.end method

.method public final setBitRateMode(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->bitRateMode_:I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->content_:Ljava/lang/String;

    return-void
.end method

.method public final setContentBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->content_:Ljava/lang/String;

    return-void
.end method

.method public final setIchs(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->ichs_:I

    return-void
.end method

.method public final setInputType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->inputType_:I

    return-void
.end method

.method public final setLangType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->langType_:I

    return-void
.end method

.method public final setModelVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->modelVersion_:Ljava/lang/String;

    return-void
.end method

.method public final setModelVersionBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->modelVersion_:Ljava/lang/String;

    return-void
.end method

.method public final setPitch(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->pitch_:I

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setReqIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->sampleRate_:I

    return-void
.end method

.method public final setSemitone(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->semitone_:F

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->serialNo_:J

    return-void
.end method

.method public final setSpeakType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakType_:I

    return-void
.end method

.method public final setSpeakerId(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakerId_:I

    return-void
.end method

.method public final setSpeakingStyle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakingStyle_:Ljava/lang/String;

    return-void
.end method

.method public final setSpeakingStyleBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speakingStyle_:Ljava/lang/String;

    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->speed_:I

    return-void
.end method

.method public final setStreamPacketDur(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->streamPacketDur_:I

    return-void
.end method

.method public final setTimbre(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->timbre_:F

    return-void
.end method

.method public final setUserid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->userid_:Ljava/lang/String;

    return-void
.end method

.method public final setUseridBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->userid_:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->voiceName_:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->voiceName_:Ljava/lang/String;

    return-void
.end method

.method public final setVolume(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequest;->volume_:I

    return-void
.end method
