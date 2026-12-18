.class public final Lcom/kwai/camerasdk/models/SessionStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lfhk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/SessionStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/SessionStats;",
        "Lcom/kwai/camerasdk/models/SessionStats$b;",
        ">;",
        "Lfhk;"
    }
.end annotation


# static fields
.field public static final CAMERASTATS_FIELD_NUMBER:I = 0xca

.field public static final COLLECT_TIME_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/SessionStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final PIPELINES_FIELD_NUMBER:I = 0xcb

.field public static final PROCESSERS_FIELD_NUMBER:I = 0xc9

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1


# instance fields
.field public cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

.field public collectTime_:J

.field public pipelines_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/PipeLineStats;",
            ">;"
        }
    .end annotation
.end field

.field public processers_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/ProcessorStats;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/SessionStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/SessionStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    const-class v1, Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/SessionStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->setTimestamp(J)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/ProcessorStats$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->addProcessers(ILcom/kwai/camerasdk/models/ProcessorStats$b;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/SessionStats;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->addAllProcessers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->clearProcessers()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/SessionStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->removeProcessers(I)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/CameraStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->setCameraStats(Lcom/kwai/camerasdk/models/CameraStats;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/CameraStats$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->setCameraStats(Lcom/kwai/camerasdk/models/CameraStats$b;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/CameraStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->mergeCameraStats(Lcom/kwai/camerasdk/models/CameraStats;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->clearCameraStats()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->setPipelines(ILcom/kwai/camerasdk/models/PipeLineStats;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/PipeLineStats$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->setPipelines(ILcom/kwai/camerasdk/models/PipeLineStats$b;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->clearTimestamp()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->addPipelines(Lcom/kwai/camerasdk/models/PipeLineStats;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->addPipelines(ILcom/kwai/camerasdk/models/PipeLineStats;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/PipeLineStats$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->addPipelines(Lcom/kwai/camerasdk/models/PipeLineStats$b;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/PipeLineStats$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->addPipelines(ILcom/kwai/camerasdk/models/PipeLineStats$b;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/SessionStats;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->addAllPipelines(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->clearPipelines()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/SessionStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->removePipelines(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/SessionStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->setCollectTime(J)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->clearCollectTime()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->setProcessers(ILcom/kwai/camerasdk/models/ProcessorStats;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/ProcessorStats$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->setProcessers(ILcom/kwai/camerasdk/models/ProcessorStats$b;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->addProcessers(Lcom/kwai/camerasdk/models/ProcessorStats;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/SessionStats;ILcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SessionStats;->addProcessers(ILcom/kwai/camerasdk/models/ProcessorStats;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/SessionStats;Lcom/kwai/camerasdk/models/ProcessorStats$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SessionStats;->addProcessers(Lcom/kwai/camerasdk/models/ProcessorStats$b;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/SessionStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/SessionStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/SessionStats;)Lcom/kwai/camerasdk/models/SessionStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/SessionStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllPipelines(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/PipeLineStats;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllProcessers(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/ProcessorStats;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPipelines(ILcom/kwai/camerasdk/models/PipeLineStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPipelines(ILcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPipelines(Lcom/kwai/camerasdk/models/PipeLineStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPipelines(Lcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addProcessers(ILcom/kwai/camerasdk/models/ProcessorStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addProcessers(ILcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addProcessers(Lcom/kwai/camerasdk/models/ProcessorStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addProcessers(Lcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearCameraStats()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    return-void
.end method

.method public final clearCollectTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->collectTime_:J

    return-void
.end method

.method public final clearPipelines()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearProcessers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearTimestamp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->timestamp_:J

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/SessionStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/SessionStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/SessionStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/SessionStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/SessionStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "timestamp_"

    aput-object v0, p1, p3

    const-string p3, "collectTime_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "processers_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-class p3, Lcom/kwai/camerasdk/models/ProcessorStats;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "cameraStats_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "pipelines_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-class p3, Lcom/kwai/camerasdk/models/PipeLineStats;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u00cb\u0005\u0000\u0002\u0000\u0001\u0002\u0002\u0002\u00c9\u001b\u00ca\t\u00cb\u001b"

    sget-object p3, Lcom/kwai/camerasdk/models/SessionStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SessionStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/SessionStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/SessionStats$b;-><init>(Lcom/kwai/camerasdk/models/SessionStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/SessionStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/SessionStats;-><init>()V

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

.method public final ensurePipelinesIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureProcessersIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getCameraStats()Lcom/kwai/camerasdk/models/CameraStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/CameraStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/CameraStats;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCollectTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->collectTime_:J

    return-wide v0
.end method

.method public getPipelines(I)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p1
.end method

.method public getPipelinesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPipelinesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/PipeLineStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPipelinesOrBuilder(I)Lfnh;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnh;

    return-object p1
.end method

.method public getPipelinesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lfnh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getProcessers(I)Lcom/kwai/camerasdk/models/ProcessorStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/ProcessorStats;

    return-object p1
.end method

.method public getProcessersCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getProcessersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/ProcessorStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getProcessersOrBuilder(I)Lq6i;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6i;

    return-object p1
.end method

.method public getProcessersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lq6i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->timestamp_:J

    return-wide v0
.end method

.method public hasCameraStats()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeCameraStats(Lcom/kwai/camerasdk/models/CameraStats;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/CameraStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/CameraStats;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/CameraStats;->newBuilder(Lcom/kwai/camerasdk/models/CameraStats;)Lcom/kwai/camerasdk/models/CameraStats$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CameraStats$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CameraStats;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    :goto_0
    return-void
.end method

.method public final removePipelines(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeProcessers(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setCameraStats(Lcom/kwai/camerasdk/models/CameraStats$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CameraStats;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    return-void
.end method

.method public final setCameraStats(Lcom/kwai/camerasdk/models/CameraStats;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SessionStats;->cameraStats_:Lcom/kwai/camerasdk/models/CameraStats;

    return-void
.end method

.method public final setCollectTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/SessionStats;->collectTime_:J

    return-void
.end method

.method public final setPipelines(ILcom/kwai/camerasdk/models/PipeLineStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPipelines(ILcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensurePipelinesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->pipelines_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setProcessers(ILcom/kwai/camerasdk/models/ProcessorStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setProcessers(ILcom/kwai/camerasdk/models/ProcessorStats;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SessionStats;->ensureProcessersIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SessionStats;->processers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/SessionStats;->timestamp_:J

    return-void
.end method
