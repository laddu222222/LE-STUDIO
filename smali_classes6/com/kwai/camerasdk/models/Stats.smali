.class public final Lcom/kwai/camerasdk/models/Stats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lmnl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/Stats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/Stats;",
        "Lcom/kwai/camerasdk/models/Stats$b;",
        ">;",
        "Lmnl;"
    }
.end annotation


# static fields
.field public static final CAMERA_ACTIONS_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/Stats;",
            ">;"
        }
    .end annotation
.end field

.field public static final SESSIONS_FIELD_NUMBER:I = 0x1


# instance fields
.field public cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sessions_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/SessionStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/Stats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/Stats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    const-class v1, Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/Stats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/Stats;ILcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/Stats;->setSessions(ILcom/kwai/camerasdk/models/SessionStats;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/Stats;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/Stats;->setCameraActions(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/Stats;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->addCameraActions(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/Stats;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->addAllCameraActions(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/Stats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->clearCameraActions()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/Stats;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->addCameraActionsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/Stats;ILcom/kwai/camerasdk/models/SessionStats$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/Stats;->setSessions(ILcom/kwai/camerasdk/models/SessionStats$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/Stats;Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->addSessions(Lcom/kwai/camerasdk/models/SessionStats;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/Stats;ILcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/Stats;->addSessions(ILcom/kwai/camerasdk/models/SessionStats;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/Stats;Lcom/kwai/camerasdk/models/SessionStats$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->addSessions(Lcom/kwai/camerasdk/models/SessionStats$b;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/Stats;ILcom/kwai/camerasdk/models/SessionStats$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/Stats;->addSessions(ILcom/kwai/camerasdk/models/SessionStats$b;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/Stats;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->addAllSessions(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/Stats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->clearSessions()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/Stats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Stats;->removeSessions(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/Stats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/Stats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/Stats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/Stats;)Lcom/kwai/camerasdk/models/Stats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Stats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Stats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/Stats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllCameraActions(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureCameraActionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllSessions(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/SessionStats;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addCameraActions(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureCameraActionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addCameraActionsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureCameraActionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSessions(ILcom/kwai/camerasdk/models/SessionStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSessions(ILcom/kwai/camerasdk/models/SessionStats;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSessions(Lcom/kwai/camerasdk/models/SessionStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSessions(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearCameraActions()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearSessions()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/Stats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/Stats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/Stats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/Stats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/Stats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "sessions_"

    aput-object v0, p1, p3

    const-class p3, Lcom/kwai/camerasdk/models/SessionStats;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "cameraActions_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u021a"

    sget-object p3, Lcom/kwai/camerasdk/models/Stats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Stats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/Stats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/Stats$b;-><init>(Lcom/kwai/camerasdk/models/Stats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/Stats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/Stats;-><init>()V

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

.method public final ensureCameraActionsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureSessionsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getCameraActions(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCameraActionsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCameraActionsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCameraActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSessions(I)Lcom/kwai/camerasdk/models/SessionStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SessionStats;

    return-object p1
.end method

.method public getSessionsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSessionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/SessionStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSessionsOrBuilder(I)Lfhk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    return-object p1
.end method

.method public getSessionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lfhk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final removeSessions(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setCameraActions(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureCameraActionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->cameraActions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSessions(ILcom/kwai/camerasdk/models/SessionStats$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSessions(ILcom/kwai/camerasdk/models/SessionStats;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Stats;->ensureSessionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/Stats;->sessions_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
