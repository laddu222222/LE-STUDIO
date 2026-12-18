.class public final Lcom/kwai/video/westeros/models/UIInteractionResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/UIInteractionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/UIInteractionResponse;",
        "Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/UIInteractionResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/UIInteractionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final POINTS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field public points_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;"
        }
    .end annotation
.end field

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    const-class v1, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/UIInteractionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/UIInteractionResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/UIInteractionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->clearPoints()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/UIInteractionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->removePoints(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/UIInteractionResponse;Lcom/kwai/video/westeros/models/UIInteractionResponseType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->setType(Lcom/kwai/video/westeros/models/UIInteractionResponseType;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/UIInteractionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->clearType()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->setPoints(ILcom/kwai/video/westeros/models/Point;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->setPoints(ILcom/kwai/video/westeros/models/Point$Builder;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/UIInteractionResponse;Lcom/kwai/video/westeros/models/Point;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->addPoints(Lcom/kwai/video/westeros/models/Point;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->addPoints(ILcom/kwai/video/westeros/models/Point;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/UIInteractionResponse;Lcom/kwai/video/westeros/models/Point$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->addPoints(Lcom/kwai/video/westeros/models/Point$Builder;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->addPoints(ILcom/kwai/video/westeros/models/Point$Builder;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/UIInteractionResponse;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/UIInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/UIInteractionResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllPoints(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/Point$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/Point;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/Point$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/Point;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->type_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/UIInteractionResponse$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "type_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "points_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-class p3, Lcom/kwai/video/westeros/models/Point;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000c\u0002\u001b"

    sget-object p3, Lcom/kwai/video/westeros/models/UIInteractionResponse;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;-><init>(Lcom/kwai/video/westeros/models/UIInteractionResponse$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;-><init>()V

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

.method public final ensurePointsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/Point;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/Point;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lcom/kwai/video/westeros/models/PointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/PointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/UIInteractionResponseType;
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->type_:I

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponseType;->forNumber(I)Lcom/kwai/video/westeros/models/UIInteractionResponseType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/westeros/models/UIInteractionResponseType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/UIInteractionResponseType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->type_:I

    return v0
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/Point$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/Point;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setType(Lcom/kwai/video/westeros/models/UIInteractionResponseType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/UIInteractionResponseType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->type_:I

    return-void
.end method

.method public final setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/UIInteractionResponse;->type_:I

    return-void
.end method
