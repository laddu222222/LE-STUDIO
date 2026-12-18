.class public final Lcom/kwai/aiedit/pbs/AIEditParamGan;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements La4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditParamGan$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditParamGan;",
        "Lcom/kwai/aiedit/pbs/AIEditParamGan$b;",
        ">;",
        "La4;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

.field public static final DEFERREDFRAMES_FIELD_NUMBER:I = 0x3

.field public static final DETECTNETOUTLMKS_FIELD_NUMBER:I = 0x4

.field public static final FACEMAGIC_ID_FIELD_NUMBER:I = 0xe

.field public static final FUNC_RUN_FLAG_FIELD_NUMBER:I = 0xb

.field public static final GAN_MODEL_PATH_FIELD_NUMBER:I = 0xc

.field public static final LANDMARK_MODEL_PATH_FIELD_NUMBER:I = 0xd

.field public static final MAXPERSONNUM_FIELD_NUMBER:I = 0x6

.field public static final MODEL_DIR_FIELD_NUMBER:I = 0x2

.field public static final MODEL_LEVEL_FIELD_NUMBER:I = 0xa

.field public static final MODEL_PATH_FIELD_NUMBER:I = 0x5

.field public static final NOPREVIEW_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamGan;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_FACE_INDEX_FIELD_NUMBER:I = 0x9

.field public static final TASKTYPE_FIELD_NUMBER:I = 0x1

.field public static final TRIGGERCOUNT_FIELD_NUMBER:I = 0x8


# instance fields
.field public deferredFrames_:I

.field public detectNetOutLmks_:Z

.field public faceMagicId_:Ljava/lang/String;

.field public funcRunFlag_:Z

.field public ganModelPath_:Ljava/lang/String;

.field public landmarkModelPath_:Ljava/lang/String;

.field public maxPersonNum_:I

.field public modelDir_:Ljava/lang/String;

.field public modelLevel_:I

.field public modelPath_:Ljava/lang/String;

.field public noPreview_:Z

.field public processFaceIndexMemoizedSerializedSize:I

.field public processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

.field public taskType_:Ljava/lang/String;

.field public triggerCount_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndexMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->taskType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelDir_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelPath_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ganModelPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->landmarkModelPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setTaskType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearDetectNetOutLmks()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setModelPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearModelPath()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/aiedit/pbs/AIEditParamGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setModelPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/aiedit/pbs/AIEditParamGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setMaxPersonNum(I)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearMaxPersonNum()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/aiedit/pbs/AIEditParamGan;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setNoPreview(Z)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearNoPreview()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/aiedit/pbs/AIEditParamGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setTriggerCount(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearTriggerCount()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearTaskType()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/aiedit/pbs/AIEditParamGan;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setProcessFaceIndex(II)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/aiedit/pbs/AIEditParamGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->addProcessFaceIndex(I)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->addAllProcessFaceIndex(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearProcessFaceIndex()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/aiedit/pbs/AIEditParamGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setModelLevel(I)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearModelLevel()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/aiedit/pbs/AIEditParamGan;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setFuncRunFlag(Z)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearFuncRunFlag()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setGanModelPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearGanModelPath()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditParamGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setTaskTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/aiedit/pbs/AIEditParamGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setGanModelPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setLandmarkModelPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearLandmarkModelPath()V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/aiedit/pbs/AIEditParamGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setLandmarkModelPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setFaceMagicId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearFaceMagicId()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/aiedit/pbs/AIEditParamGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setFaceMagicIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditParamGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setModelDir(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearModelDir()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditParamGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setModelDirBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditParamGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setDeferredFrames(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditParamGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->clearDeferredFrames()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditParamGan;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->setDetectNetOutLmks(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditParamGan$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditParamGan$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditParamGan;)Lcom/kwai/aiedit/pbs/AIEditParamGan$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamGan;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllProcessFaceIndex(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ensureProcessFaceIndexIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addProcessFaceIndex(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ensureProcessFaceIndexIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    return-void
.end method

.method public final clearDeferredFrames()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->deferredFrames_:I

    return-void
.end method

.method public final clearDetectNetOutLmks()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->detectNetOutLmks_:Z

    return-void
.end method

.method public final clearFaceMagicId()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getFaceMagicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public final clearFuncRunFlag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->funcRunFlag_:Z

    return-void
.end method

.method public final clearGanModelPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getGanModelPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ganModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearLandmarkModelPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getLandmarkModelPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->landmarkModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearMaxPersonNum()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->maxPersonNum_:I

    return-void
.end method

.method public final clearModelDir()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getModelDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelDir_:Ljava/lang/String;

    return-void
.end method

.method public final clearModelLevel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelLevel_:I

    return-void
.end method

.method public final clearModelPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getModelPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearNoPreview()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->noPreview_:Z

    return-void
.end method

.method public final clearProcessFaceIndex()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method public final clearTaskType()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->getTaskType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->taskType_:Ljava/lang/String;

    return-void
.end method

.method public final clearTriggerCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->triggerCount_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditParamGan$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamGan;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamGan;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditParamGan;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    return-object p1

    :pswitch_4
    const/16 p1, 0xe

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "taskType_"

    aput-object v0, p1, p3

    const-string p3, "modelDir_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "deferredFrames_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "detectNetOutLmks_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "modelPath_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "maxPersonNum_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "noPreview_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "triggerCount_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "processFaceIndex_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "modelLevel_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "funcRunFlag_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "ganModelPath_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "landmarkModelPath_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "faceMagicId_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000e\u0000\u0000\u0001\u000e\u000e\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0004\u0004\u0007\u0005\u0208\u0006\u0004\u0007\u0007\u0008\u0004\t\'\n\u0004\u000b\u0007\u000c\u0208\r\u0208\u000e\u0208"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamGan$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditParamGan$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditParamGan$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamGan;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditParamGan;-><init>()V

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

.method public final ensureProcessFaceIndexIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    :cond_0
    return-void
.end method

.method public getDeferredFrames()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->deferredFrames_:I

    return v0
.end method

.method public getDetectNetOutLmks()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->detectNetOutLmks_:Z

    return v0
.end method

.method public getFaceMagicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->faceMagicId_:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceMagicIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->faceMagicId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFuncRunFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->funcRunFlag_:Z

    return v0
.end method

.method public getGanModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ganModelPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getGanModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ganModelPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLandmarkModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->landmarkModelPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getLandmarkModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->landmarkModelPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaxPersonNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->maxPersonNum_:I

    return v0
.end method

.method public getModelDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelDir_:Ljava/lang/String;

    return-object v0
.end method

.method public getModelDirBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelDir_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getModelLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelLevel_:I

    return v0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getNoPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->noPreview_:Z

    return v0
.end method

.method public getProcessFaceIndex(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getProcessFaceIndexCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getProcessFaceIndexList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->taskType_:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->taskType_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTriggerCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->triggerCount_:I

    return v0
.end method

.method public final setDeferredFrames(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->deferredFrames_:I

    return-void
.end method

.method public final setDetectNetOutLmks(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->detectNetOutLmks_:Z

    return-void
.end method

.method public final setFaceMagicId(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public final setFaceMagicIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public final setFuncRunFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->funcRunFlag_:Z

    return-void
.end method

.method public final setGanModelPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ganModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setGanModelPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ganModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setLandmarkModelPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->landmarkModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setLandmarkModelPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->landmarkModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMaxPersonNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->maxPersonNum_:I

    return-void
.end method

.method public final setModelDir(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelDir_:Ljava/lang/String;

    return-void
.end method

.method public final setModelDirBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelDir_:Ljava/lang/String;

    return-void
.end method

.method public final setModelLevel(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelLevel_:I

    return-void
.end method

.method public final setModelPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setModelPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->modelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setNoPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->noPreview_:Z

    return-void
.end method

.method public final setProcessFaceIndex(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamGan;->ensureProcessFaceIndexIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->processFaceIndex_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    return-void
.end method

.method public final setTaskType(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->taskType_:Ljava/lang/String;

    return-void
.end method

.method public final setTaskTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->taskType_:Ljava/lang/String;

    return-void
.end method

.method public final setTriggerCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamGan;->triggerCount_:I

    return-void
.end method
