.class public final Lcom/kwai/video/westeros/models/YCNNFace;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/YCNNFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/YCNNFace$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/YCNNFace;",
        "Lcom/kwai/video/westeros/models/YCNNFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YCNNFaceOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/YCNNFace;",
            ">;"
        }
    .end annotation
.end field

.field public static final PITCH_FIELD_NUMBER:I = 0x2

.field public static final POINTS_FIELD_NUMBER:I = 0x5

.field public static final RECT_FIELD_NUMBER:I = 0x4

.field public static final ROLL_FIELD_NUMBER:I = 0x3

.field public static final YAW_FIELD_NUMBER:I = 0x1


# instance fields
.field public pitch_:F

.field public points_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/YCNNPoint;",
            ">;"
        }
    .end annotation
.end field

.field public rect_:Lcom/kwai/video/westeros/models/YCNNRect;

.field public roll_:F

.field public yaw_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/YCNNFace;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    const-class v1, Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/YCNNFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->setYaw(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/YCNNFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->clearRect()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/YCNNFace;ILcom/kwai/video/westeros/models/YCNNPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFace;->setPoints(ILcom/kwai/video/westeros/models/YCNNPoint;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/YCNNFace;ILcom/kwai/video/westeros/models/YCNNPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFace;->setPoints(ILcom/kwai/video/westeros/models/YCNNPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/YCNNFace;Lcom/kwai/video/westeros/models/YCNNPoint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->addPoints(Lcom/kwai/video/westeros/models/YCNNPoint;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/YCNNFace;ILcom/kwai/video/westeros/models/YCNNPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFace;->addPoints(ILcom/kwai/video/westeros/models/YCNNPoint;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/YCNNFace;Lcom/kwai/video/westeros/models/YCNNPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->addPoints(Lcom/kwai/video/westeros/models/YCNNPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/YCNNFace;ILcom/kwai/video/westeros/models/YCNNPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFace;->addPoints(ILcom/kwai/video/westeros/models/YCNNPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/YCNNFace;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/YCNNFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->clearPoints()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/YCNNFace;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->removePoints(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/YCNNFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->clearYaw()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/YCNNFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->setPitch(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/YCNNFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->clearPitch()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/YCNNFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->setRoll(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/YCNNFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->clearRoll()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/YCNNFace;Lcom/kwai/video/westeros/models/YCNNRect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->setRect(Lcom/kwai/video/westeros/models/YCNNRect;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/YCNNFace;Lcom/kwai/video/westeros/models/YCNNRect$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->setRect(Lcom/kwai/video/westeros/models/YCNNRect$Builder;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/YCNNFace;Lcom/kwai/video/westeros/models/YCNNRect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNFace;->mergeRect(Lcom/kwai/video/westeros/models/YCNNRect;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/YCNNFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFace$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/YCNNFace;)Lcom/kwai/video/westeros/models/YCNNFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/YCNNFace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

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
            "Lcom/kwai/video/westeros/models/YCNNPoint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/YCNNPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/YCNNPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/YCNNPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/YCNNPoint;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearPitch()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->pitch_:F

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRect()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    return-void
.end method

.method public final clearRoll()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->roll_:F

    return-void
.end method

.method public final clearYaw()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->yaw_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/YCNNFace$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/YCNNFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/YCNNFace;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/YCNNFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/YCNNFace;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "yaw_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "pitch_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "roll_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string/jumbo p3, "rect_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "points_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/kwai/video/westeros/models/YCNNPoint;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\t\u0005\u001b"

    sget-object p3, Lcom/kwai/video/westeros/models/YCNNFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/YCNNFace$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/YCNNFace$Builder;-><init>(Lcom/kwai/video/westeros/models/YCNNFace$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/YCNNFace;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/YCNNFace;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getPitch()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->pitch_:F

    return v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/YCNNPoint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNPoint;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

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
            "Lcom/kwai/video/westeros/models/YCNNPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lcom/kwai/video/westeros/models/YCNNPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNPointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/YCNNPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRect()Lcom/kwai/video/westeros/models/YCNNRect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNRect;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNRect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRoll()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->roll_:F

    return v0
.end method

.method public getYaw()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->yaw_:F

    return v0
.end method

.method public hasRect()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeRect(Lcom/kwai/video/westeros/models/YCNNRect;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNRect;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNRect;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNRect;->newBuilder(Lcom/kwai/video/westeros/models/YCNNRect;)Lcom/kwai/video/westeros/models/YCNNRect$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNRect$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNRect;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    :goto_0
    return-void
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setPitch(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->pitch_:F

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/YCNNPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/YCNNPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRect(Lcom/kwai/video/westeros/models/YCNNRect$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNRect;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    return-void
.end method

.method public final setRect(Lcom/kwai/video/westeros/models/YCNNRect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->rect_:Lcom/kwai/video/westeros/models/YCNNRect;

    return-void
.end method

.method public final setRoll(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->roll_:F

    return-void
.end method

.method public final setYaw(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YCNNFace;->yaw_:F

    return-void
.end method
