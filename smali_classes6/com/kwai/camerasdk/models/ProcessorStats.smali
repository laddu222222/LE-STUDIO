.class public final Lcom/kwai/camerasdk/models/ProcessorStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lq6i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/ProcessorStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/ProcessorStats;",
        "Lcom/kwai/camerasdk/models/ProcessorStats$b;",
        ">;",
        "Lq6i;"
    }
.end annotation


# static fields
.field public static final AVG_BITRATE_FIELD_NUMBER:I = 0x1f5

.field public static final AVG_MS_FIELD_NUMBER:I = 0x65

.field public static final CAMERA_SESSION_ID_FIELD_NUMBER:I = 0x25a

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

.field public static final DIFF_FRAME_COUNT_FIELD_NUMBER:I = 0xd3

.field public static final DIFF_PTS_TIME_FIELD_NUMBER:I = 0x1f6

.field public static final DROPPED_FPS_FIELD_NUMBER:I = 0x191

.field public static final FOV_FIELD_NUMBER:I = 0x12f

.field public static final FRAME_COUNT_FIELD_NUMBER:I = 0xd2

.field public static final INVALID_FIELD_NUMBER:I = 0x25b

.field public static final MAX_MS_FIELD_NUMBER:I = 0x66

.field public static final MID_MS_FIELD_NUMBER:I = 0x68

.field public static final MIN_MS_FIELD_NUMBER:I = 0x67

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final OUTPUT_AVG_FPS_FIELD_NUMBER:I = 0xc9

.field public static final OUTPUT_MAX_FPS_FIELD_NUMBER:I = 0xca

.field public static final OUTPUT_MID_FPS_FIELD_NUMBER:I = 0xcc

.field public static final OUTPUT_MIN_FPS_FIELD_NUMBER:I = 0xcb

.field public static final OUTPUT_RESOLUTION_HEIGHT_FIELD_NUMBER:I = 0x12e

.field public static final OUTPUT_RESOLUTION_WIDTH_FIELD_NUMBER:I = 0x12d

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/ProcessorStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final PTS_FIELD_NUMBER:I = 0x259


# instance fields
.field public avgBitrate_:I

.field public avgMs_:D

.field public cameraSessionIdMemoizedSerializedSize:I

.field public cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

.field public diffFrameCount_:I

.field public diffPtsTime_:J

.field public droppedFps_:I

.field public fov_:F

.field public frameCount_:I

.field public invalid_:Z

.field public maxMs_:D

.field public midMs_:D

.field public minMs_:D

.field public name_:I

.field public outputAvgFps_:F

.field public outputMaxFps_:F

.field public outputMidFps_:F

.field public outputMinFps_:F

.field public outputResolutionHeight_:I

.field public outputResolutionWidth_:I

.field public ptsMemoizedSerializedSize:I

.field public pts_:Lcom/google/protobuf/Internal$LongList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/ProcessorStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    const-class v1, Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->ptsMemoizedSerializedSize:I

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionIdMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setNameValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/ProcessorStats;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->setMidMs(D)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearMidMs()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/ProcessorStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setOutputAvgFps(F)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearOutputAvgFps()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/ProcessorStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setOutputMaxFps(F)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearOutputMaxFps()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/ProcessorStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setOutputMinFps(F)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearOutputMinFps()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/ProcessorStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setOutputMidFps(F)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearOutputMidFps()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/ProcessorStats;Lcom/kwai/camerasdk/models/ProcessorName;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setName(Lcom/kwai/camerasdk/models/ProcessorName;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setFrameCount(I)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearFrameCount()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setDiffFrameCount(I)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearDiffFrameCount()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setOutputResolutionWidth(I)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearOutputResolutionWidth()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setOutputResolutionHeight(I)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearOutputResolutionHeight()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/models/ProcessorStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setFov(F)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearFov()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearName()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setDroppedFps(I)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearDroppedFps()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/models/ProcessorStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setAvgBitrate(I)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearAvgBitrate()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/camerasdk/models/ProcessorStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->setDiffPtsTime(J)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearDiffPtsTime()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/camerasdk/models/ProcessorStats;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/camerasdk/models/ProcessorStats;->setPts(IJ)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/camerasdk/models/ProcessorStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->addPts(J)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kwai/camerasdk/models/ProcessorStats;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->addAllPts(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearPts()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/ProcessorStats;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->setAvgMs(D)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/camerasdk/models/ProcessorStats;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/camerasdk/models/ProcessorStats;->setCameraSessionId(IJ)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/camerasdk/models/ProcessorStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->addCameraSessionId(J)V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/camerasdk/models/ProcessorStats;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->addAllCameraSessionId(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearCameraSessionId()V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/camerasdk/models/ProcessorStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/ProcessorStats;->setInvalid(Z)V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearInvalid()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearAvgMs()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/ProcessorStats;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->setMaxMs(D)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearMaxMs()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/ProcessorStats;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/ProcessorStats;->setMinMs(D)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->clearMinMs()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/ProcessorStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/ProcessorStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/ProcessorStats;)Lcom/kwai/camerasdk/models/ProcessorStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/ProcessorStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllCameraSessionId(Ljava/lang/Iterable;)V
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

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->ensureCameraSessionIdIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllPts(Ljava/lang/Iterable;)V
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

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addCameraSessionId(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->ensureCameraSessionIdIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    return-void
.end method

.method public final addPts(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    return-void
.end method

.method public final clearAvgBitrate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->avgBitrate_:I

    return-void
.end method

.method public final clearAvgMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->avgMs_:D

    return-void
.end method

.method public final clearCameraSessionId()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public final clearDiffFrameCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->diffFrameCount_:I

    return-void
.end method

.method public final clearDiffPtsTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->diffPtsTime_:J

    return-void
.end method

.method public final clearDroppedFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->droppedFps_:I

    return-void
.end method

.method public final clearFov()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->fov_:F

    return-void
.end method

.method public final clearFrameCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->frameCount_:I

    return-void
.end method

.method public final clearInvalid()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->invalid_:Z

    return-void
.end method

.method public final clearMaxMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->maxMs_:D

    return-void
.end method

.method public final clearMidMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->midMs_:D

    return-void
.end method

.method public final clearMinMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->minMs_:D

    return-void
.end method

.method public final clearName()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->name_:I

    return-void
.end method

.method public final clearOutputAvgFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputAvgFps_:F

    return-void
.end method

.method public final clearOutputMaxFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMaxFps_:F

    return-void
.end method

.method public final clearOutputMidFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMidFps_:F

    return-void
.end method

.method public final clearOutputMinFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMinFps_:F

    return-void
.end method

.method public final clearOutputResolutionHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputResolutionHeight_:I

    return-void
.end method

.method public final clearOutputResolutionWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputResolutionWidth_:I

    return-void
.end method

.method public final clearPts()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/ProcessorStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/ProcessorStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/ProcessorStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/ProcessorStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/ProcessorStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p1

    :pswitch_4
    const/16 p1, 0x14

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "name_"

    aput-object v0, p1, p3

    const-string p3, "avgMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "maxMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "minMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "midMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "outputAvgFps_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "outputMaxFps_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "outputMinFps_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "outputMidFps_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "frameCount_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "diffFrameCount_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "outputResolutionWidth_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "outputResolutionHeight_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "fov_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "droppedFps_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "avgBitrate_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "diffPtsTime_"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "pts_"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "cameraSessionId_"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "invalid_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0014\u0000\u0000\u0001\u025b\u0014\u0000\u0002\u0000\u0001\u000ce\u0000f\u0000g\u0000h\u0000\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00d2\u0004\u00d3\u0004\u012d\u0004\u012e\u0004\u012f\u0001\u0191\u0004\u01f5\u0004\u01f6\u0002\u0259%\u025a%\u025b\u0007"

    sget-object p3, Lcom/kwai/camerasdk/models/ProcessorStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/ProcessorStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/ProcessorStats$b;-><init>(Lcom/kwai/camerasdk/models/ProcessorStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/ProcessorStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/ProcessorStats;-><init>()V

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

.method public final ensureCameraSessionIdIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    :cond_0
    return-void
.end method

.method public final ensurePtsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    :cond_0
    return-void
.end method

.method public getAvgBitrate()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->avgBitrate_:I

    return v0
.end method

.method public getAvgMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->avgMs_:D

    return-wide v0
.end method

.method public getCameraSessionId(I)J
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCameraSessionIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCameraSessionIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getDiffFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->diffFrameCount_:I

    return v0
.end method

.method public getDiffPtsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->diffPtsTime_:J

    return-wide v0
.end method

.method public getDroppedFps()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->droppedFps_:I

    return v0
.end method

.method public getFov()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->fov_:F

    return v0
.end method

.method public getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->frameCount_:I

    return v0
.end method

.method public getInvalid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->invalid_:Z

    return v0
.end method

.method public getMaxMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->maxMs_:D

    return-wide v0
.end method

.method public getMidMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->midMs_:D

    return-wide v0
.end method

.method public getMinMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->minMs_:D

    return-wide v0
.end method

.method public getName()Lcom/kwai/camerasdk/models/ProcessorName;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->name_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/ProcessorName;->forNumber(I)Lcom/kwai/camerasdk/models/ProcessorName;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/ProcessorName;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ProcessorName;

    :cond_0
    return-object v0
.end method

.method public getNameValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->name_:I

    return v0
.end method

.method public getOutputAvgFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputAvgFps_:F

    return v0
.end method

.method public getOutputMaxFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMaxFps_:F

    return v0
.end method

.method public getOutputMidFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMidFps_:F

    return v0
.end method

.method public getOutputMinFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMinFps_:F

    return v0
.end method

.method public getOutputResolutionHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputResolutionHeight_:I

    return v0
.end method

.method public getOutputResolutionWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputResolutionWidth_:I

    return v0
.end method

.method public getPts(I)J
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPtsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPtsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public final setAvgBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->avgBitrate_:I

    return-void
.end method

.method public final setAvgMs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->avgMs_:D

    return-void
.end method

.method public final setCameraSessionId(IJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->ensureCameraSessionIdIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->cameraSessionId_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    return-void
.end method

.method public final setDiffFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->diffFrameCount_:I

    return-void
.end method

.method public final setDiffPtsTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->diffPtsTime_:J

    return-void
.end method

.method public final setDroppedFps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->droppedFps_:I

    return-void
.end method

.method public final setFov(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->fov_:F

    return-void
.end method

.method public final setFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->frameCount_:I

    return-void
.end method

.method public final setInvalid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->invalid_:Z

    return-void
.end method

.method public final setMaxMs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->maxMs_:D

    return-void
.end method

.method public final setMidMs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->midMs_:D

    return-void
.end method

.method public final setMinMs(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->minMs_:D

    return-void
.end method

.method public final setName(Lcom/kwai/camerasdk/models/ProcessorName;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/ProcessorName;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->name_:I

    return-void
.end method

.method public final setNameValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->name_:I

    return-void
.end method

.method public final setOutputAvgFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputAvgFps_:F

    return-void
.end method

.method public final setOutputMaxFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMaxFps_:F

    return-void
.end method

.method public final setOutputMidFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMidFps_:F

    return-void
.end method

.method public final setOutputMinFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputMinFps_:F

    return-void
.end method

.method public final setOutputResolutionHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputResolutionHeight_:I

    return-void
.end method

.method public final setOutputResolutionWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->outputResolutionWidth_:I

    return-void
.end method

.method public final setPts(IJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/ProcessorStats;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/ProcessorStats;->pts_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    return-void
.end method
