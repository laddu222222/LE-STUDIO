.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeechRobotRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final ASR_REQUEST_FIELD_NUMBER:I = 0x1

.field public static final BIZ_ID_FIELD_NUMBER:I = 0x4

.field public static final BIZ_TYPE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final RECOGNITION_RESULT_FIELD_NUMBER:I = 0x6

.field public static final REQ_ID_FIELD_NUMBER:I = 0x2

.field public static final REQ_TYPE_FIELD_NUMBER:I = 0x5

.field public static final TTS_REQUEST_FIELD_NUMBER:I = 0x7


# instance fields
.field public asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

.field public bizId_:Ljava/lang/String;

.field public bizType_:I

.field public recognitionResult_:Ljava/lang/String;

.field public reqId_:Ljava/lang/String;

.field public reqType_:I

.field public ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$26900()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object v0
.end method

.method public static synthetic access$27000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V

    return-void
.end method

.method public static synthetic access$27100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->mergeAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V

    return-void
.end method

.method public static synthetic access$27200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearAsrRequest()V

    return-void
.end method

.method public static synthetic access$27300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setReqId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$27400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearReqId()V

    return-void
.end method

.method public static synthetic access$27500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setReqIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$27600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setBizTypeValue(I)V

    return-void
.end method

.method public static synthetic access$27700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setBizType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)V

    return-void
.end method

.method public static synthetic access$27800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearBizType()V

    return-void
.end method

.method public static synthetic access$27900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setBizId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$28000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearBizId()V

    return-void
.end method

.method public static synthetic access$28100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setBizIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$28200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setReqTypeValue(I)V

    return-void
.end method

.method public static synthetic access$28300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setReqType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;)V

    return-void
.end method

.method public static synthetic access$28400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearReqType()V

    return-void
.end method

.method public static synthetic access$28500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setRecognitionResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$28600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearRecognitionResult()V

    return-void
.end method

.method public static synthetic access$28700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setRecognitionResultBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$28800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->setTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-void
.end method

.method public static synthetic access$28900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->mergeTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V

    return-void
.end method

.method public static synthetic access$29000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->clearTtsRequest()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAsrRequest()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    return-void
.end method

.method public final clearBizId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getBizId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizId_:Ljava/lang/String;

    return-void
.end method

.method public final clearBizType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizType_:I

    return-void
.end method

.method public final clearRecognitionResult()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getRecognitionResult()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public final clearReqId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final clearReqType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqType_:I

    return-void
.end method

.method public final clearTtsRequest()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "asrRequest_"

    aput-object v0, p1, p3

    const-string p3, "reqId_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "bizType_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "bizId_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "reqType_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "recognitionResult_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "ttsRequest_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\t\u0002\u0208\u0003\u000c\u0004\u0208\u0005\u000c\u0006\u0208\u0007\t"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;-><init>()V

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

.method public getAsrRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizId_:Ljava/lang/String;

    return-object v0
.end method

.method public getBizIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizType_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;

    :cond_0
    return-object v0
.end method

.method public getBizTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizType_:I

    return v0
.end method

.method public getRecognitionResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->recognitionResult_:Ljava/lang/String;

    return-object v0
.end method

.method public getRecognitionResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->recognitionResult_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqId_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqType_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;

    :cond_0
    return-object v0
.end method

.method public getReqTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqType_:I

    return v0
.end method

.method public getTtsRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasAsrRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTtsRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    :goto_0
    return-void
.end method

.method public final mergeTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    :goto_0
    return-void
.end method

.method public final setAsrRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->asrRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizId_:Ljava/lang/String;

    return-void
.end method

.method public final setBizIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizId_:Ljava/lang/String;

    return-void
.end method

.method public final setBizType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizType_:I

    return-void
.end method

.method public final setBizTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->bizType_:I

    return-void
.end method

.method public final setRecognitionResult(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public final setRecognitionResultBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setReqIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setReqType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqType_:I

    return-void
.end method

.method public final setReqTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->reqType_:I

    return-void
.end method

.method public final setTtsRequest(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequest;->ttsRequest_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;

    return-void
.end method
