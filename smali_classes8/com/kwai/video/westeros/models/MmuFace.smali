.class public final Lcom/kwai/video/westeros/models/MmuFace;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MmuFace$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MmuFace;",
        "Lcom/kwai/video/westeros/models/MmuFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFaceOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MmuFace;",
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
            "Lcom/kwai/video/westeros/models/MmuPoint;",
            ">;"
        }
    .end annotation
.end field

.field public rect_:Lcom/kwai/video/westeros/models/MmuRect;

.field public roll_:F

.field public yaw_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MmuFace;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    const-class v1, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MmuFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->setYaw(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/MmuFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->clearRect()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->setPoints(ILcom/kwai/video/westeros/models/MmuPoint;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->setPoints(ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuPoint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->addPoints(Lcom/kwai/video/westeros/models/MmuPoint;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->addPoints(ILcom/kwai/video/westeros/models/MmuPoint;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->addPoints(Lcom/kwai/video/westeros/models/MmuPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->addPoints(ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/MmuFace;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/MmuFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->clearPoints()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/MmuFace;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->removePoints(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MmuFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->clearYaw()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MmuFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->setPitch(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MmuFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->clearPitch()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MmuFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->setRoll(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MmuFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->clearRoll()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuRect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->setRect(Lcom/kwai/video/westeros/models/MmuRect;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuRect$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->setRect(Lcom/kwai/video/westeros/models/MmuRect$Builder;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuRect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->mergeRect(Lcom/kwai/video/westeros/models/MmuRect;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MmuFace;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFace;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MmuFace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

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
            "Lcom/kwai/video/westeros/models/MmuPoint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/MmuPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/MmuPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/MmuPoint;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearPitch()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->pitch_:F

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRect()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    return-void
.end method

.method public final clearRoll()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->roll_:F

    return-void
.end method

.method public final clearYaw()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->yaw_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MmuFace$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MmuFace;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MmuFace;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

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

    const-class p3, Lcom/kwai/video/westeros/models/MmuPoint;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\t\u0005\u001b"

    sget-object p3, Lcom/kwai/video/westeros/models/MmuFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MmuFace$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MmuFace$Builder;-><init>(Lcom/kwai/video/westeros/models/MmuFace$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MmuFace;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getPitch()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->pitch_:F

    return v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/MmuPoint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuPoint;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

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
            "Lcom/kwai/video/westeros/models/MmuPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lcom/kwai/video/westeros/models/MmuPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuPointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/MmuPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRect()Lcom/kwai/video/westeros/models/MmuRect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuRect;->getDefaultInstance()Lcom/kwai/video/westeros/models/MmuRect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRoll()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->roll_:F

    return v0
.end method

.method public getYaw()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->yaw_:F

    return v0
.end method

.method public hasRect()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeRect(Lcom/kwai/video/westeros/models/MmuRect;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuRect;->getDefaultInstance()Lcom/kwai/video/westeros/models/MmuRect;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuRect;->newBuilder(Lcom/kwai/video/westeros/models/MmuRect;)Lcom/kwai/video/westeros/models/MmuRect$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuRect$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuRect;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    :goto_0
    return-void
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setPitch(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->pitch_:F

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/MmuPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFace;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFace;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRect(Lcom/kwai/video/westeros/models/MmuRect$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuRect;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    return-void
.end method

.method public final setRect(Lcom/kwai/video/westeros/models/MmuRect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->rect_:Lcom/kwai/video/westeros/models/MmuRect;

    return-void
.end method

.method public final setRoll(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->roll_:F

    return-void
.end method

.method public final setYaw(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MmuFace;->yaw_:F

    return-void
.end method
