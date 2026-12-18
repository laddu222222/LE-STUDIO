.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtSpeechRecognitionResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEBUG_INFO_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

.field public static final DYNAMIC_RESULT_FIELD_NUMBER:I = 0x2

.field public static final EXTRA_INFO_FIELD_NUMBER:I = 0xc

.field public static final MISS_SERIAL_NO_FIELD_NUMBER:I = 0xe

.field public static final NEW_DYNAMIC_RESULT_FIELD_NUMBER:I = 0xb

.field public static final NEW_RESULT_DETAIL_FIELD_NUMBER:I = 0xa

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final PHONE_RESULT_FIELD_NUMBER:I = 0xd

.field public static final RECOGNITION_RESULT_FIELD_NUMBER:I = 0x5

.field public static final REQ_ID_FIELD_NUMBER:I = 0x7

.field public static final RESULT_DETAIL_FIELD_NUMBER:I = 0x1

.field public static final ROBOT_INFO_FIELD_NUMBER:I = 0x6

.field public static final RT_ASR_STATUS_FIELD_NUMBER:I = 0x9

.field public static final SERIAL_NO_FIELD_NUMBER:I = 0x4

.field public static final STATUS_FIELD_NUMBER:I = 0x3


# instance fields
.field public debugInfo_:Ljava/lang/String;

.field public dynamicResult_:Ljava/lang/String;

.field public extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public missSerialNoMemoizedSerializedSize:I

.field public missSerialNo_:Lcom/google/protobuf/Internal$LongList;

.field public newDynamicResult_:Ljava/lang/String;

.field public newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;"
        }
    .end annotation
.end field

.field public phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
            ">;"
        }
    .end annotation
.end field

.field public recognitionResult_:Ljava/lang/String;

.field public reqId_:Ljava/lang/String;

.field public resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;"
        }
    .end annotation
.end field

.field public robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

.field public rtAsrStatus_:I

.field public serialNo_:J

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNoMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->dynamicResult_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->recognitionResult_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->reqId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->debugInfo_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newDynamicResult_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public static synthetic access$14400()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object v0
.end method

.method public static synthetic access$14500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V

    return-void
.end method

.method public static synthetic access$14600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addResultDetail(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V

    return-void
.end method

.method public static synthetic access$14700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V

    return-void
.end method

.method public static synthetic access$14800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addAllResultDetail(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$14900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearResultDetail()V

    return-void
.end method

.method public static synthetic access$15000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->removeResultDetail(I)V

    return-void
.end method

.method public static synthetic access$15100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setDynamicResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$15200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearDynamicResult()V

    return-void
.end method

.method public static synthetic access$15300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setDynamicResultBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$15400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setStatusValue(I)V

    return-void
.end method

.method public static synthetic access$15500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;)V

    return-void
.end method

.method public static synthetic access$15600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearStatus()V

    return-void
.end method

.method public static synthetic access$15700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setSerialNo(J)V

    return-void
.end method

.method public static synthetic access$15800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearSerialNo()V

    return-void
.end method

.method public static synthetic access$15900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setRecognitionResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$16000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearRecognitionResult()V

    return-void
.end method

.method public static synthetic access$16100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setRecognitionResultBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$16200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setRobotInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-void
.end method

.method public static synthetic access$16300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->mergeRobotInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V

    return-void
.end method

.method public static synthetic access$16400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearRobotInfo()V

    return-void
.end method

.method public static synthetic access$16500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setReqId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$16600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearReqId()V

    return-void
.end method

.method public static synthetic access$16700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setReqIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$16800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$16900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearDebugInfo()V

    return-void
.end method

.method public static synthetic access$17000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setDebugInfoBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$17100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setRtAsrStatusValue(I)V

    return-void
.end method

.method public static synthetic access$17200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setRtAsrStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)V

    return-void
.end method

.method public static synthetic access$17300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearRtAsrStatus()V

    return-void
.end method

.method public static synthetic access$17400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setNewResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V

    return-void
.end method

.method public static synthetic access$17500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addNewResultDetail(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V

    return-void
.end method

.method public static synthetic access$17600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addNewResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V

    return-void
.end method

.method public static synthetic access$17700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addAllNewResultDetail(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$17800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearNewResultDetail()V

    return-void
.end method

.method public static synthetic access$17900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->removeNewResultDetail(I)V

    return-void
.end method

.method public static synthetic access$18000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setNewDynamicResult(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearNewDynamicResult()V

    return-void
.end method

.method public static synthetic access$18200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setNewDynamicResultBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$18300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setExtraInfo(ILcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-void
.end method

.method public static synthetic access$18400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addExtraInfo(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-void
.end method

.method public static synthetic access$18500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addExtraInfo(ILcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-void
.end method

.method public static synthetic access$18600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addAllExtraInfo(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$18700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearExtraInfo()V

    return-void
.end method

.method public static synthetic access$18800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->removeExtraInfo(I)V

    return-void
.end method

.method public static synthetic access$18900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setPhoneResult(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-void
.end method

.method public static synthetic access$19000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addPhoneResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-void
.end method

.method public static synthetic access$19100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addPhoneResult(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-void
.end method

.method public static synthetic access$19200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addAllPhoneResult(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$19300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearPhoneResult()V

    return-void
.end method

.method public static synthetic access$19400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->removePhoneResult(I)V

    return-void
.end method

.method public static synthetic access$19500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->setMissSerialNo(IJ)V

    return-void
.end method

.method public static synthetic access$19600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addMissSerialNo(J)V

    return-void
.end method

.method public static synthetic access$19700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->addAllMissSerialNo(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$19800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->clearMissSerialNo()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllExtraInfo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureExtraInfoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllMissSerialNo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureMissSerialNoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllNewResultDetail(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureNewResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllPhoneResult(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensurePhoneResultIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllResultDetail(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addExtraInfo(ILcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureExtraInfoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addExtraInfo(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureExtraInfoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addMissSerialNo(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureMissSerialNoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    return-void
.end method

.method public final addNewResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureNewResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addNewResultDetail(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureNewResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPhoneResult(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensurePhoneResultIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPhoneResult(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensurePhoneResultIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addResultDetail(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDebugInfo()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDebugInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public final clearDynamicResult()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDynamicResult()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->dynamicResult_:Ljava/lang/String;

    return-void
.end method

.method public final clearExtraInfo()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearMissSerialNo()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public final clearNewDynamicResult()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewDynamicResult()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newDynamicResult_:Ljava/lang/String;

    return-void
.end method

.method public final clearNewResultDetail()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearPhoneResult()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRecognitionResult()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRecognitionResult()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public final clearReqId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final clearResultDetail()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRobotInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    return-void
.end method

.method public final clearRtAsrStatus()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->rtAsrStatus_:I

    return-void
.end method

.method public final clearSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->serialNo_:J

    return-void
.end method

.method public final clearStatus()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->status_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    return-object p1

    :pswitch_4
    const/16 p1, 0x12

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "resultDetail_"

    aput-object v1, p1, v0

    aput-object p2, p1, p3

    const/4 p3, 0x2

    const-string v0, "dynamicResult_"

    aput-object v0, p1, p3

    const/4 p3, 0x3

    const-string v0, "status_"

    aput-object v0, p1, p3

    const/4 p3, 0x4

    const-string v0, "serialNo_"

    aput-object v0, p1, p3

    const/4 p3, 0x5

    const-string v0, "recognitionResult_"

    aput-object v0, p1, p3

    const/4 p3, 0x6

    const-string v0, "robotInfo_"

    aput-object v0, p1, p3

    const/4 p3, 0x7

    const-string v0, "reqId_"

    aput-object v0, p1, p3

    const/16 p3, 0x8

    const-string v0, "debugInfo_"

    aput-object v0, p1, p3

    const/16 p3, 0x9

    const-string v0, "rtAsrStatus_"

    aput-object v0, p1, p3

    const/16 p3, 0xa

    const-string v0, "newResultDetail_"

    aput-object v0, p1, p3

    const/16 p3, 0xb

    aput-object p2, p1, p3

    const/16 p2, 0xc

    const-string p3, "newDynamicResult_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "extraInfo_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-class p3, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "phoneResult_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-class p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "missSerialNo_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000e\u0000\u0000\u0001\u000e\u000e\u0000\u0005\u0000\u0001\u001b\u0002\u0208\u0003\u000c\u0004\u0002\u0005\u0208\u0006\t\u0007\u0208\u0008\u0208\t\u000c\n\u001b\u000b\u0208\u000c\u001b\r\u001b\u000e%"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;

    invoke-direct {p1, v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;-><init>()V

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

.method public final ensureExtraInfoIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureMissSerialNoIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    :cond_0
    return-void
.end method

.method public final ensureNewResultDetailIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensurePhoneResultIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureResultDetailIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->debugInfo_:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->debugInfo_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getDynamicResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->dynamicResult_:Ljava/lang/String;

    return-object v0
.end method

.method public getDynamicResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->dynamicResult_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo(I)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p1
.end method

.method public getExtraInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExtraInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getExtraInfoOrBuilder(I)Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;

    return-object p1
.end method

.method public getExtraInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMissSerialNo(I)J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMissSerialNoCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMissSerialNoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getNewDynamicResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newDynamicResult_:Ljava/lang/String;

    return-object v0
.end method

.method public getNewDynamicResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newDynamicResult_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getNewResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    return-object p1
.end method

.method public getNewResultDetailCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNewResultDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getNewResultDetailOrBuilder(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;

    return-object p1
.end method

.method public getNewResultDetailOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPhoneResult(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    return-object p1
.end method

.method public getPhoneResultCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPhoneResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPhoneResultOrBuilder(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetailOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetailOrBuilder;

    return-object p1
.end method

.method public getPhoneResultOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetailOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRecognitionResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->recognitionResult_:Ljava/lang/String;

    return-object v0
.end method

.method public getRecognitionResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->recognitionResult_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->reqId_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->reqId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getResultDetail(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    return-object p1
.end method

.method public getResultDetailCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getResultDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getResultDetailOrBuilder(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;

    return-object p1
.end method

.method public getResultDetailOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRobotInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->rtAsrStatus_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    :cond_0
    return-object v0
.end method

.method public getRtAsrStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->rtAsrStatus_:I

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->serialNo_:J

    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->status_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    :cond_0
    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->status_:I

    return v0
.end method

.method public hasRobotInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeRobotInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    :goto_0
    return-void
.end method

.method public final removeExtraInfo(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureExtraInfoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeNewResultDetail(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureNewResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removePhoneResult(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensurePhoneResultIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeResultDetail(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setDebugInfo(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public final setDebugInfoBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public final setDynamicResult(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->dynamicResult_:Ljava/lang/String;

    return-void
.end method

.method public final setDynamicResultBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->dynamicResult_:Ljava/lang/String;

    return-void
.end method

.method public final setExtraInfo(ILcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureExtraInfoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->extraInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMissSerialNo(IJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureMissSerialNoIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->missSerialNo_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    return-void
.end method

.method public final setNewDynamicResult(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newDynamicResult_:Ljava/lang/String;

    return-void
.end method

.method public final setNewDynamicResultBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newDynamicResult_:Ljava/lang/String;

    return-void
.end method

.method public final setNewResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureNewResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->newResultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPhoneResult(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensurePhoneResultIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->phoneResult_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRecognitionResult(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public final setRecognitionResultBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->recognitionResult_:Ljava/lang/String;

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setReqIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setResultDetail(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->ensureResultDetailIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->resultDetail_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRobotInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->robotInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfo;

    return-void
.end method

.method public final setRtAsrStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->rtAsrStatus_:I

    return-void
.end method

.method public final setRtAsrStatusValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->rtAsrStatus_:I

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->serialNo_:J

    return-void
.end method

.method public final setStatus(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->status_:I

    return-void
.end method

.method public final setStatusValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->status_:I

    return-void
.end method
