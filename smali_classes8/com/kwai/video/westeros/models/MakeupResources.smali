.class public final Lcom/kwai/video/westeros/models/MakeupResources;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupResourcesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MakeupResources;",
        "Lcom/kwai/video/westeros/models/MakeupResources$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupResourcesOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MakeupResources;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESOURCE_FIELD_NUMBER:I = 0x1


# instance fields
.field public resource_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MakeupResources;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    const-class v1, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->setResource(ILcom/kwai/video/westeros/models/MakeupResource;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->setResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MakeupResources;Lcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->addResource(Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->addResource(ILcom/kwai/video/westeros/models/MakeupResource;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MakeupResources;Lcom/kwai/video/westeros/models/MakeupResource$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->addResource(Lcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->addResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MakeupResources;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->addAllResource(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MakeupResources;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->clearResource()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/MakeupResources;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->removeResource(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MakeupResources;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MakeupResources;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllResource(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addResource(ILcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addResource(Lcom/kwai/video/westeros/models/MakeupResource$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addResource(Lcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearResource()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MakeupResources$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupResources;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MakeupResources;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupResources;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MakeupResources;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "resource_"

    aput-object v0, p1, p3

    const-class p3, Lcom/kwai/video/westeros/models/MakeupResource;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p3, Lcom/kwai/video/westeros/models/MakeupResources;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MakeupResources$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MakeupResources$Builder;-><init>(Lcom/kwai/video/westeros/models/MakeupResources$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MakeupResources;-><init>()V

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

.method public final ensureResourceIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getResource(I)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p1
.end method

.method public getResourceCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getResourceOrBuilder(I)Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;

    return-object p1
.end method

.method public getResourceOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final removeResource(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setResource(ILcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResources;->ensureResourceIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResources;->resource_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
