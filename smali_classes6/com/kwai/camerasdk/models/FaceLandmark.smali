.class public final Lcom/kwai/camerasdk/models/FaceLandmark;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lm07;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/FaceLandmark$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/FaceLandmark;",
        "Lcom/kwai/camerasdk/models/FaceLandmark$b;",
        ">;",
        "Lm07;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

.field public static final EXTRAPOINTBYTES_FIELD_NUMBER:I = 0x5

.field public static final FLIPPEDEXTRAPOINTBYTES_FIELD_NUMBER:I = 0x6

.field public static final FLIPPEDPOINTBYTES_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceLandmark;",
            ">;"
        }
    .end annotation
.end field

.field public static final POINTBYTES_FIELD_NUMBER:I = 0x2

.field public static final POINTSOTHER_FIELD_NUMBER:I = 0x4

.field public static final POINTS_FIELD_NUMBER:I = 0x1


# instance fields
.field public extraPointBytes_:Lcom/google/protobuf/ByteString;

.field public flippedExtraPointBytes_:Lcom/google/protobuf/ByteString;

.field public flippedPointBytes_:Lcom/google/protobuf/ByteString;

.field public pointBytes_:Lcom/google/protobuf/ByteString;

.field public pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/Point3D;",
            ">;"
        }
    .end annotation
.end field

.field public points_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/FaceLandmark;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    const-class v1, Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointBytes_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedPointBytes_:Lcom/google/protobuf/ByteString;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->extraPointBytes_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedExtraPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->setPoints(ILcom/kwai/camerasdk/models/Point;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->setPointBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->clearPointBytes()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->setFlippedPointBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->clearFlippedPointBytes()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->setPointsOther(ILcom/kwai/camerasdk/models/Point3D;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point3D$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->setPointsOther(ILcom/kwai/camerasdk/models/Point3D$b;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPointsOther(Lcom/kwai/camerasdk/models/Point3D;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPointsOther(ILcom/kwai/camerasdk/models/Point3D;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/kwai/camerasdk/models/Point3D$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPointsOther(Lcom/kwai/camerasdk/models/Point3D$b;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point3D$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPointsOther(ILcom/kwai/camerasdk/models/Point3D$b;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->setPoints(ILcom/kwai/camerasdk/models/Point$b;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/FaceLandmark;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->addAllPointsOther(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->clearPointsOther()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/FaceLandmark;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->removePointsOther(I)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->setExtraPointBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->clearExtraPointBytes()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->setFlippedExtraPointBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->clearFlippedExtraPointBytes()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/kwai/camerasdk/models/Point;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPoints(Lcom/kwai/camerasdk/models/Point;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPoints(ILcom/kwai/camerasdk/models/Point;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/FaceLandmark;Lcom/kwai/camerasdk/models/Point$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPoints(Lcom/kwai/camerasdk/models/Point$b;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/FaceLandmark;ILcom/kwai/camerasdk/models/Point$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceLandmark;->addPoints(ILcom/kwai/camerasdk/models/Point$b;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/FaceLandmark;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->clearPoints()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/FaceLandmark;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceLandmark;->removePoints(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/FaceLandmark$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/FaceLandmark$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/FaceLandmark;)Lcom/kwai/camerasdk/models/FaceLandmark$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceLandmark;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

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
            "Lcom/kwai/camerasdk/models/Point;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllPointsOther(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/Point3D;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/camerasdk/models/Point$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/camerasdk/models/Point;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/camerasdk/models/Point$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/camerasdk/models/Point;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPointsOther(ILcom/kwai/camerasdk/models/Point3D$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPointsOther(ILcom/kwai/camerasdk/models/Point3D;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPointsOther(Lcom/kwai/camerasdk/models/Point3D$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPointsOther(Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearExtraPointBytes()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceLandmark;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/FaceLandmark;->getExtraPointBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->extraPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearFlippedExtraPointBytes()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceLandmark;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/FaceLandmark;->getFlippedExtraPointBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedExtraPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearFlippedPointBytes()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceLandmark;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/FaceLandmark;->getFlippedPointBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearPointBytes()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceLandmark;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/FaceLandmark;->getPointBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearPointsOther()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/FaceLandmark$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceLandmark;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/FaceLandmark;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/FaceLandmark;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/FaceLandmark;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "points_"

    aput-object v0, p1, p3

    const-class p3, Lcom/kwai/camerasdk/models/Point;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "pointBytes_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "flippedPointBytes_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "pointsOther_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/kwai/camerasdk/models/Point3D;

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "extraPointBytes_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "flippedExtraPointBytes_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u001b\u0002\n\u0003\n\u0004\u001b\u0005\n\u0006\n"

    sget-object p3, Lcom/kwai/camerasdk/models/FaceLandmark;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/FaceLandmark$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/FaceLandmark$b;-><init>(Lcom/kwai/camerasdk/models/FaceLandmark$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/FaceLandmark;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensurePointsOtherIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getExtraPointBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->extraPointBytes_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFlippedExtraPointBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedExtraPointBytes_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFlippedPointBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedPointBytes_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPointBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointBytes_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPoints(I)Lcom/kwai/camerasdk/models/Point;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Point;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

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
            "Lcom/kwai/camerasdk/models/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lkth;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkth;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lkth;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOther(I)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Point3D;

    return-object p1
.end method

.method public getPointsOtherCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPointsOtherList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/Point3D;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOtherOrBuilder(I)Lssh;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lssh;

    return-object p1
.end method

.method public getPointsOtherOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lssh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removePointsOther(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setExtraPointBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->extraPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setFlippedExtraPointBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedExtraPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setFlippedPointBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->flippedPointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setPointBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointBytes_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setPoints(ILcom/kwai/camerasdk/models/Point$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/camerasdk/models/Point;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPointsOther(ILcom/kwai/camerasdk/models/Point3D$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPointsOther(ILcom/kwai/camerasdk/models/Point3D;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceLandmark;->ensurePointsOtherIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceLandmark;->pointsOther_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
