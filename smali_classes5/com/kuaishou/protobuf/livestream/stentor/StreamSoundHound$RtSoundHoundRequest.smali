.class public final Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtSoundHoundRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_DATA_FIELD_NUMBER:I = 0x4

.field public static final CHANNEL_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

.field public static final FORMAT_FIELD_NUMBER:I = 0x7

.field public static final MODEL_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQ_ID_FIELD_NUMBER:I = 0x1

.field public static final SAMPLE_RATE_FIELD_NUMBER:I = 0x9

.field public static final SERIAL_NO_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final USER_ID_FIELD_NUMBER:I = 0x5


# instance fields
.field public audioData_:Lcom/google/protobuf/ByteString;

.field public channel_:I

.field public format_:Ljava/lang/String;

.field public model_:Ljava/lang/String;

.field public reqId_:Ljava/lang/String;

.field public sampleRate_:I

.field public serialNo_:J

.field public type_:I

.field public userId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setReqId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearAudioData()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearUserId()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setUserIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setModel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearModel()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setModelBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setFormat(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearFormat()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setFormatBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearReqId()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setChannel(I)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearChannel()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setSampleRate(I)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearSampleRate()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setReqIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearType()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setSerialNo(J)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->clearSerialNo()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->setAudioData(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAudioData()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getAudioData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearChannel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->channel_:I

    return-void
.end method

.method public final clearFormat()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    return-void
.end method

.method public final clearModel()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    return-void
.end method

.method public final clearReqId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final clearSampleRate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->sampleRate_:I

    return-void
.end method

.method public final clearSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->serialNo_:J

    return-void
.end method

.method public final clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    return-void
.end method

.method public final clearUserId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "reqId_"

    aput-object v0, p1, p3

    const-string p3, "type_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "serialNo_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "audioData_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "userId_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "model_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "format_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "channel_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "sampleRate_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0002\u0004\n\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0004\t\u0004"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;-><init>()V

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

.method public getAudioData()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getChannel()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->channel_:I

    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->sampleRate_:I

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->serialNo_:J

    return-wide v0
.end method

.method public getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioData(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->audioData_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setChannel(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->channel_:I

    return-void
.end method

.method public final setFormat(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    return-void
.end method

.method public final setFormatBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->format_:Ljava/lang/String;

    return-void
.end method

.method public final setModel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    return-void
.end method

.method public final setModelBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->model_:Ljava/lang/String;

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setReqIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->sampleRate_:I

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->serialNo_:J

    return-void
.end method

.method public final setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    return-void
.end method

.method public final setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->type_:I

    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    return-void
.end method

.method public final setUserIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundRequest;->userId_:Ljava/lang/String;

    return-void
.end method
