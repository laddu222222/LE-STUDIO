.class public final Lcom/kwai/video/westeros/models/PickMediaServerInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
        "Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final OUTPUT_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x3


# instance fields
.field public action_:Ljava/lang/String;

.field public name_:Ljava/lang/String;

.field public output_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/PickMediaOutput;",
            ">;"
        }
    .end annotation
.end field

.field public type_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    const-class v1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->action_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->type_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setOutput(ILcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setOutput(ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->addOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->addOutput(ILcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->addOutput(Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->addOutput(ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->addAllOutput(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->clearOutput()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/PickMediaServerInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->removeOutput(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->clearName()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setAction(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->clearAction()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setActionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->clearType()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->setTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllOutput(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaOutput;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addOutput(ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addOutput(ILcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addOutput(Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearAction()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->action_:Ljava/lang/String;

    return-void
.end method

.method public final clearName()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method public final clearOutput()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearType()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->type_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/PickMediaServerInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "name_"

    aput-object v0, p1, p3

    const-string p3, "action_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "type_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string/jumbo p3, "output_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-class p3, Lcom/kwai/video/westeros/models/PickMediaOutput;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u001b"

    sget-object p3, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/PickMediaServerInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;-><init>()V

    return-object p1

    nop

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

.method public final ensureOutputIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->action_:Ljava/lang/String;

    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->action_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getOutput(I)Lcom/kwai/video/westeros/models/PickMediaOutput;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaOutput;

    return-object p1
.end method

.method public getOutputCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOutputList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickMediaOutput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getOutputOrBuilder(I)Lcom/kwai/video/westeros/models/PickMediaOutputOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaOutputOrBuilder;

    return-object p1
.end method

.method public getOutputOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaOutputOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->type_:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->type_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final removeOutput(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->action_:Ljava/lang/String;

    return-void
.end method

.method public final setActionBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->action_:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method public final setNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method public final setOutput(ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setOutput(ILcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->ensureOutputIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->output_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->type_:Ljava/lang/String;

    return-void
.end method

.method public final setTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->type_:Ljava/lang/String;

    return-void
.end method
