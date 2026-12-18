.class public final Lcom/kwai/camerasdk/models/RecordingStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lr5j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/RecordingStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/RecordingStats;",
        "Lcom/kwai/camerasdk/models/RecordingStats$b;",
        ">;",
        "Lr5j;"
    }
.end annotation


# static fields
.field public static final AVG_BITRATE_FIELD_NUMBER:I = 0x4

.field public static final AVG_FPS_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

.field public static final DURATION_MS_FIELD_NUMBER:I = 0x9

.field public static final FIRST_FRAME_PTS_FIELD_NUMBER:I = 0xb

.field public static final HEIGHT_FIELD_NUMBER:I = 0x6

.field public static final LAST_FRAME_PTS_FIELD_NUMBER:I = 0xc

.field public static final MAX_FPS_FIELD_NUMBER:I = 0x8

.field public static final MIN_FPS_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/RecordingStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x1

.field public static final VIDEO_ENCODE_FINISH_DELAY_FIELD_NUMBER:I = 0xa

.field public static final WIDTH_FIELD_NUMBER:I = 0x5


# instance fields
.field public avgBitrate_:F

.field public avgFps_:F

.field public durationMs_:J

.field public firstFramePts_:J

.field public height_:I

.field public lastFramePts_:J

.field public maxFps_:F

.field public minFps_:F

.field public path_:Ljava/lang/String;

.field public videoEncodeFinishDelay_:J

.field public width_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/RecordingStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    const-class v1, Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->path_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/RecordingStats;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/RecordingStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setHeight(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearHeight()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/RecordingStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setMinFps(F)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearMinFps()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/RecordingStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setMaxFps(F)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearMaxFps()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/RecordingStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/RecordingStats;->setDurationMs(J)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearDurationMs()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/RecordingStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/RecordingStats;->setVideoEncodeFinishDelay(J)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearVideoEncodeFinishDelay()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearPath()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/RecordingStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/RecordingStats;->setFirstFramePts(J)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearFirstFramePts()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/RecordingStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/RecordingStats;->setLastFramePts(J)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearLastFramePts()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/RecordingStats;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/RecordingStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setAvgFps(F)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearAvgFps()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/RecordingStats;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setAvgBitrate(F)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearAvgBitrate()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/RecordingStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->setWidth(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/RecordingStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/RecordingStats;->clearWidth()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/RecordingStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/RecordingStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/RecordingStats;)Lcom/kwai/camerasdk/models/RecordingStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/RecordingStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/RecordingStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAvgBitrate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->avgBitrate_:F

    return-void
.end method

.method public final clearAvgFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->avgFps_:F

    return-void
.end method

.method public final clearDurationMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->durationMs_:J

    return-void
.end method

.method public final clearFirstFramePts()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->firstFramePts_:J

    return-void
.end method

.method public final clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->height_:I

    return-void
.end method

.method public final clearLastFramePts()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->lastFramePts_:J

    return-void
.end method

.method public final clearMaxFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->maxFps_:F

    return-void
.end method

.method public final clearMinFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->minFps_:F

    return-void
.end method

.method public final clearPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/RecordingStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/RecordingStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/RecordingStats;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->path_:Ljava/lang/String;

    return-void
.end method

.method public final clearVideoEncodeFinishDelay()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->videoEncodeFinishDelay_:J

    return-void
.end method

.method public final clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->width_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/RecordingStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/RecordingStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/RecordingStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/RecordingStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/RecordingStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "path_"

    aput-object v0, p1, p3

    const-string p3, "avgFps_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "avgBitrate_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "width_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "height_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "minFps_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "maxFps_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "durationMs_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "videoEncodeFinishDelay_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "firstFramePts_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "lastFramePts_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000b\u0000\u0000\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u0208\u0002\u0001\u0004\u0001\u0005\u0004\u0006\u0004\u0007\u0001\u0008\u0001\t\u0002\n\u0002\u000b\u0003\u000c\u0003"

    sget-object p3, Lcom/kwai/camerasdk/models/RecordingStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/RecordingStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/RecordingStats$b;-><init>(Lcom/kwai/camerasdk/models/RecordingStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/RecordingStats;-><init>()V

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

.method public getAvgBitrate()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->avgBitrate_:F

    return v0
.end method

.method public getAvgFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->avgFps_:F

    return v0
.end method

.method public getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->durationMs_:J

    return-wide v0
.end method

.method public getFirstFramePts()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->firstFramePts_:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->height_:I

    return v0
.end method

.method public getLastFramePts()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->lastFramePts_:J

    return-wide v0
.end method

.method public getMaxFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->maxFps_:F

    return v0
.end method

.method public getMinFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->minFps_:F

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->path_:Ljava/lang/String;

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->path_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getVideoEncodeFinishDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->videoEncodeFinishDelay_:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/RecordingStats;->width_:I

    return v0
.end method

.method public final setAvgBitrate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->avgBitrate_:F

    return-void
.end method

.method public final setAvgFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->avgFps_:F

    return-void
.end method

.method public final setDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->durationMs_:J

    return-void
.end method

.method public final setFirstFramePts(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->firstFramePts_:J

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->height_:I

    return-void
.end method

.method public final setLastFramePts(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->lastFramePts_:J

    return-void
.end method

.method public final setMaxFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->maxFps_:F

    return-void
.end method

.method public final setMinFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->minFps_:F

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->path_:Ljava/lang/String;

    return-void
.end method

.method public final setPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->path_:Ljava/lang/String;

    return-void
.end method

.method public final setVideoEncodeFinishDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->videoEncodeFinishDelay_:J

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/RecordingStats;->width_:I

    return-void
.end method
